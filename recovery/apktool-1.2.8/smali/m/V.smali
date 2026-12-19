.class public final Lm/V;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:F

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lm/X;


# direct methods
.method public constructor <init>(Lm/X;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lm/V;->k:Lm/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lm/V;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lm/V;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lm/V;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lm/V;

    iget-object p0, p0, Lm/V;->k:Lm/X;

    invoke-direct {v0, p0, p1}, Lm/V;-><init>(Lm/X;LM1/c;)V

    iput-object p2, v0, Lm/V;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lm/V;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lm/V;->h:F

    iget-object v3, p0, Lm/V;->j:Ljava/lang/Object;

    check-cast v3, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/V;->j:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object v1

    invoke-static {v1}, Lm/d;->i(LM1/h;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lg2/z;->r(Lg2/x;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lm/U;

    iget-object v4, p0, Lm/V;->k:Lm/X;

    invoke-direct {p1, v4, v1}, Lm/U;-><init>(Lm/X;F)V

    iput-object v3, p0, Lm/V;->j:Ljava/lang/Object;

    iput v1, p0, Lm/V;->h:F

    iput v2, p0, Lm/V;->i:I

    iget-object v4, p0, LO1/c;->e:LM1/h;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
