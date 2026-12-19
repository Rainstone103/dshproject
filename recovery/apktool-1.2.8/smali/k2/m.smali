.class public final Lk2/m;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk2/n;

.field public final synthetic k:Lj2/g;


# direct methods
.method public constructor <init>(Lk2/n;Lj2/g;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lk2/m;->j:Lk2/n;

    iput-object p2, p0, Lk2/m;->k:Lj2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lk2/m;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lk2/m;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lk2/m;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lk2/m;

    iget-object v1, p0, Lk2/m;->j:Lk2/n;

    iget-object p0, p0, Lk2/m;->k:Lj2/g;

    invoke-direct {v0, v1, p0, p1}, Lk2/m;-><init>(Lk2/n;Lj2/g;LM1/c;)V

    iput-object p2, v0, Lk2/m;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lk2/m;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk2/m;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg2/x;

    new-instance v4, LW1/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lk2/m;->j:Lk2/n;

    iget-object p1, v6, Lk2/i;->g:Lj2/f;

    new-instance v3, LA/I;

    iget-object v7, p0, Lk2/m;->k:Lj2/g;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LA/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lk2/m;->h:I

    invoke-interface {p1, v3, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
