.class public final Lj2/x;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lj2/K;

.field public final synthetic j:Lj2/f;

.field public final synthetic k:Lk2/b;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2/K;Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/x;->i:Lj2/K;

    iput-object p2, p0, Lj2/x;->j:Lj2/f;

    check-cast p3, Lk2/b;

    iput-object p3, p0, Lj2/x;->k:Lk2/b;

    iput-object p4, p0, Lj2/x;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lj2/x;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lj2/x;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lj2/x;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lj2/x;

    iget-object v3, p0, Lj2/x;->k:Lk2/b;

    iget-object v1, p0, Lj2/x;->i:Lj2/K;

    iget-object v2, p0, Lj2/x;->j:Lj2/f;

    iget-object v4, p0, Lj2/x;->l:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lj2/x;-><init>(Lj2/K;Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lj2/x;->h:I

    iget-object v2, p0, Lj2/x;->k:Lk2/b;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, Lj2/x;->j:Lj2/f;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Lj2/J;->a:Lj2/h;

    iget-object v1, p0, Lj2/x;->i:Lj2/K;

    if-ne v1, p1, :cond_4

    iput v5, p0, Lj2/x;->h:I

    invoke-interface {v6, v2, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, Lj2/J;->b:Lj2/h;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_6

    invoke-virtual {v2}, Lk2/b;->i()Lk2/z;

    move-result-object p1

    new-instance v1, Lj2/v;

    invoke-direct {v1, v7, v5}, LO1/i;-><init>(ILM1/c;)V

    iput v7, p0, Lj2/x;->h:I

    invoke-static {p1, v1, p0}, Lj2/G;->k(Lj2/f;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v4, p0, Lj2/x;->h:I

    invoke-interface {v6, v2, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lk2/b;->i()Lk2/z;

    move-result-object p1

    invoke-interface {v1, p1}, Lj2/K;->b(Lk2/z;)Lj2/f;

    move-result-object p1

    invoke-static {p1}, Lj2/G;->h(Lj2/f;)Lj2/f;

    move-result-object p1

    new-instance v1, Lj2/w;

    iget-object v4, p0, Lj2/x;->l:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, Lj2/w;-><init>(Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V

    iput v3, p0, Lj2/x;->h:I

    invoke-static {p1, v1, p0}, Lj2/G;->f(Lj2/f;LV1/e;LO1/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
