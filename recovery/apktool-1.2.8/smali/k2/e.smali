.class public final Lk2/e;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj2/g;

.field public final synthetic k:Lk2/g;


# direct methods
.method public constructor <init>(Lj2/g;Lk2/g;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lk2/e;->j:Lj2/g;

    iput-object p2, p0, Lk2/e;->k:Lk2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lk2/e;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lk2/e;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lk2/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lk2/e;

    iget-object v1, p0, Lk2/e;->j:Lj2/g;

    iget-object p0, p0, Lk2/e;->k:Lk2/g;

    invoke-direct {v0, v1, p0, p1}, Lk2/e;-><init>(Lj2/g;Lk2/g;LM1/c;)V

    iput-object p2, v0, Lk2/e;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lk2/e;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk2/e;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    iget-object v1, p0, Lk2/e;->k:Lk2/g;

    iget v4, v1, Lk2/g;->e:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    const/4 v4, -0x2

    :cond_2
    sget-object v5, Lg2/y;->f:Lg2/y;

    new-instance v6, Lk2/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lk2/f;-><init>(Lk2/g;LM1/c;)V

    const/4 v7, 0x4

    iget-object v8, v1, Lk2/g;->f:Li2/a;

    invoke-static {v4, v7, v8}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v4

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    iget-object v1, v1, Lk2/g;->d:LM1/h;

    invoke-static {p1, v1, v3}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object p1

    sget-object v1, Lg2/G;->a:Ln2/e;

    if-eq p1, v1, :cond_3

    sget-object v7, LM1/d;->d:LM1/d;

    invoke-interface {p1, v7}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-interface {p1, v1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    :cond_3
    new-instance v1, Li2/o;

    invoke-direct {v1, p1, v4}, Li2/o;-><init>(LM1/h;Li2/c;)V

    invoke-virtual {v1, v5, v1, v6}, Lg2/a;->i0(Lg2/y;Lg2/a;LV1/e;)V

    iput v3, p0, Lk2/e;->h:I

    iget-object p1, p0, Lk2/e;->j:Lj2/g;

    invoke-static {p1, v1, v3, p0}, Lj2/G;->i(Lj2/g;Li2/o;ZLO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
