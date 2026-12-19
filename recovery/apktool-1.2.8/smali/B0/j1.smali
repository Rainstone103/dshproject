.class public final LB0/j1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lj2/Q;

.field public final synthetic j:LB0/L0;


# direct methods
.method public constructor <init>(Lj2/Q;LB0/L0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LB0/j1;->i:Lj2/Q;

    iput-object p2, p0, LB0/j1;->j:LB0/L0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/j1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/j1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/j1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LB0/j1;

    iget-object v0, p0, LB0/j1;->i:Lj2/Q;

    iget-object p0, p0, LB0/j1;->j:LB0/L0;

    invoke-direct {p2, v0, p0, p1}, LB0/j1;-><init>(Lj2/Q;LB0/L0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LB0/j1;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, LB0/i1;

    iget-object v1, p0, LB0/j1;->j:LB0/L0;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1}, LB0/i1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LB0/j1;->h:I

    iget-object v1, p0, LB0/j1;->i:Lj2/Q;

    invoke-interface {v1, p1, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
