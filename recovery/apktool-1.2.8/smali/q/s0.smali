.class public final Lq/s0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lq/w0;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lq/w0;JLM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/s0;->i:Lq/w0;

    iput-wide p2, p0, Lq/s0;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/s0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/s0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/s0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance p2, Lq/s0;

    iget-object v0, p0, Lq/s0;->i:Lq/w0;

    iget-wide v1, p0, Lq/s0;->j:J

    invoke-direct {p2, v0, v1, v2, p1}, Lq/s0;-><init>(Lq/w0;JLM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/s0;->h:I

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

    iget-object p1, p0, Lq/s0;->i:Lq/w0;

    iget-object p1, p1, Lq/w0;->H:Lq/E0;

    sget-object v1, Lo/X;->e:Lo/X;

    new-instance v3, Lq/r0;

    iget-wide v4, p0, Lq/s0;->j:J

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lq/r0;-><init>(JLM1/c;)V

    iput v2, p0, Lq/s0;->h:I

    invoke-virtual {p1, v1, v3, p0}, Lq/E0;->f(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
