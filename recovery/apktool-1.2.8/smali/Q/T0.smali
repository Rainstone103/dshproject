.class public final LQ/T0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LV1/e;

.field public final synthetic k:LQ/b0;


# direct methods
.method public constructor <init>(LV1/e;LQ/b0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/T0;->j:LV1/e;

    iput-object p2, p0, LQ/T0;->k:LQ/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/T0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/T0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/T0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, LQ/T0;

    iget-object v1, p0, LQ/T0;->j:LV1/e;

    iget-object p0, p0, LQ/T0;->k:LQ/b0;

    invoke-direct {v0, v1, p0, p1}, LQ/T0;-><init>(LV1/e;LQ/b0;LM1/c;)V

    iput-object p2, v0, LQ/T0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LQ/T0;->h:I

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

    iget-object p1, p0, LQ/T0;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    new-instance v1, LQ/s0;

    iget-object v3, p0, LQ/T0;->k:LQ/b0;

    invoke-interface {p1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    invoke-direct {v1, v3, p1}, LQ/s0;-><init>(LQ/b0;LM1/h;)V

    iput v2, p0, LQ/T0;->h:I

    iget-object p1, p0, LQ/T0;->j:LV1/e;

    invoke-interface {p1, v1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
