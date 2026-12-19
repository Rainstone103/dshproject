.class public final Lq/S0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LV1/f;

.field public final synthetic j:Lq/e0;

.field public final synthetic k:Lu0/s;


# direct methods
.method public constructor <init>(LV1/f;Lq/e0;Lu0/s;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/S0;->i:LV1/f;

    iput-object p2, p0, Lq/S0;->j:Lq/e0;

    iput-object p3, p0, Lq/S0;->k:Lu0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/S0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/S0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/S0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, Lq/S0;

    iget-object v0, p0, Lq/S0;->j:Lq/e0;

    iget-object v1, p0, Lq/S0;->k:Lu0/s;

    iget-object p0, p0, Lq/S0;->i:LV1/f;

    invoke-direct {p2, p0, v0, v1, p1}, Lq/S0;-><init>(LV1/f;Lq/e0;Lu0/s;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/S0;->h:I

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

    iget-object p1, p0, Lq/S0;->k:Lu0/s;

    new-instance v1, Li0/b;

    iget-wide v3, p1, Lu0/s;->c:J

    invoke-direct {v1, v3, v4}, Li0/b;-><init>(J)V

    iput v2, p0, Lq/S0;->h:I

    iget-object p1, p0, Lq/S0;->j:Lq/e0;

    iget-object v2, p0, Lq/S0;->i:LV1/f;

    invoke-interface {v2, p1, v1, p0}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
