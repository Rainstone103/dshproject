.class public final LL/O;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LQ/Z0;

.field public final synthetic k:Lm/c;


# direct methods
.method public constructor <init>(LQ/Z0;Lm/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/O;->j:LQ/Z0;

    iput-object p2, p0, LL/O;->k:Lm/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/O;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/O;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/O;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, LL/O;

    iget-object v1, p0, LL/O;->j:LQ/Z0;

    iget-object p0, p0, LL/O;->k:Lm/c;

    invoke-direct {v0, v1, p0, p1}, LL/O;-><init>(LQ/Z0;Lm/c;LM1/c;)V

    iput-object p2, v0, LL/O;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/O;->h:I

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

    iget-object p1, p0, LL/O;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    new-instance v1, LA/A;

    iget-object v3, p0, LL/O;->j:LQ/Z0;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v3}, LA/A;-><init>(ILjava/lang/Object;)V

    new-instance v3, LQ/X0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LQ/X0;-><init>(LV1/a;LM1/c;)V

    new-instance v1, LA/j0;

    invoke-direct {v1, v3}, LA/j0;-><init>(LV1/e;)V

    new-instance v3, LL/N;

    iget-object v4, p0, LL/O;->k:Lm/c;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, p1}, LL/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LL/O;->h:I

    invoke-virtual {v1, v3, p0}, LA/j0;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
