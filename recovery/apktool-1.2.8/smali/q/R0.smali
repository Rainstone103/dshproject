.class public final Lq/R0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lg2/Y;

.field public final synthetic j:Lq/e0;


# direct methods
.method public constructor <init>(Lg2/Y;Lq/e0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/R0;->i:Lg2/Y;

    iput-object p2, p0, Lq/R0;->j:Lq/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/R0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/R0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/R0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Lq/R0;

    iget-object v0, p0, Lq/R0;->i:Lg2/Y;

    iget-object p0, p0, Lq/R0;->j:Lq/e0;

    invoke-direct {p2, v0, p0, p1}, Lq/R0;-><init>(Lg2/Y;Lq/e0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/R0;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v3, p0, Lq/R0;->h:I

    iget-object p1, p0, Lq/R0;->i:Lg2/Y;

    invoke-interface {p1, p0}, Lg2/Y;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v2, p0, Lq/R0;->h:I

    iget-object p1, p0, Lq/R0;->j:Lq/e0;

    invoke-virtual {p1, p0}, Lq/e0;->e(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
