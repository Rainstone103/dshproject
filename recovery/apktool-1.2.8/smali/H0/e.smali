.class public final LH0/e;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:F

.field public final synthetic j:LH0/f;


# direct methods
.method public constructor <init>(LH0/f;LM1/c;)V
    .locals 0

    iput-object p1, p0, LH0/e;->j:LH0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LM1/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LH0/e;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LH0/e;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LH0/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LH0/e;

    iget-object p0, p0, LH0/e;->j:LH0/f;

    invoke-direct {v0, p0, p1}, LH0/e;-><init>(LH0/f;LM1/c;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LH0/e;->i:F

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LH0/e;->h:I

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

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

    iget p1, p0, LH0/e;->i:F

    iget-object v1, p0, LH0/e;->j:LH0/f;

    iget-object v5, v1, LH0/f;->a:LI0/m;

    iget-object v5, v5, LI0/m;->d:LI0/j;

    sget-object v6, LI0/i;->e:LI0/u;

    iget-object v5, v5, LI0/j;->d:Lj/G;

    invoke-virtual {v5, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, LV1/e;

    if-eqz v5, :cond_4

    iget-object v1, v1, LH0/f;->a:LI0/m;

    iget-object v1, v1, LI0/m;->d:LI0/j;

    sget-object v6, LI0/r;->u:LI0/u;

    invoke-virtual {v1, v6}, LI0/j;->f(LI0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v3

    or-long/2addr v6, v8

    new-instance p1, Li0/b;

    invoke-direct {p1, v6, v7}, Li0/b;-><init>(J)V

    iput v2, p0, LH0/e;->h:I

    invoke-interface {v5, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Li0/b;

    iget-wide p0, p1, Li0/b;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method
