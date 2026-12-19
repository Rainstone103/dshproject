.class public final LQ/W0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LM1/h;

.field public final synthetic k:Lj2/Q;


# direct methods
.method public constructor <init>(LM1/h;Lj2/Q;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/W0;->j:LM1/h;

    iput-object p2, p0, LQ/W0;->k:Lj2/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ/s0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/W0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/W0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/W0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, LQ/W0;

    iget-object v1, p0, LQ/W0;->j:LM1/h;

    iget-object p0, p0, LQ/W0;->k:Lj2/Q;

    invoke-direct {v0, v1, p0, p1}, LQ/W0;-><init>(LM1/h;Lj2/Q;LM1/c;)V

    iput-object p2, v0, LQ/W0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LQ/W0;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/W0;->i:Ljava/lang/Object;

    check-cast p1, LQ/s0;

    sget-object v1, LM1/i;->d:LM1/i;

    iget-object v4, p0, LQ/W0;->j:LM1/h;

    invoke-static {v4, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LQ/W0;->k:Lj2/Q;

    if-eqz v1, :cond_3

    new-instance v1, LQ/U0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LQ/U0;-><init>(LQ/s0;I)V

    iput v3, p0, LQ/W0;->h:I

    invoke-interface {v5, v1, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v1, LQ/V0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, LQ/V0;-><init>(Lj2/Q;LQ/s0;LM1/c;)V

    iput v2, p0, LQ/W0;->h:I

    invoke-static {v4, v1, p0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
