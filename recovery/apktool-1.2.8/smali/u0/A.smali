.class public final Lu0/A;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:J

.field public final synthetic j:Lu0/B;


# direct methods
.method public constructor <init>(JLu0/B;LM1/c;)V
    .locals 0

    iput-wide p1, p0, Lu0/A;->i:J

    iput-object p3, p0, Lu0/A;->j:Lu0/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lu0/A;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lu0/A;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lu0/A;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, Lu0/A;

    iget-wide v0, p0, Lu0/A;->i:J

    iget-object p0, p0, Lu0/A;->j:Lu0/B;

    invoke-direct {p2, v0, v1, p0, p1}, Lu0/A;-><init>(JLu0/B;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lu0/A;->h:I

    const-wide/16 v2, 0x8

    iget-wide v4, p0, Lu0/A;->i:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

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

    sub-long v8, v4, v2

    iput v7, p0, Lu0/A;->h:I

    invoke-static {v8, v9, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v6, p0, Lu0/A;->h:I

    invoke-static {v2, v3, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lu0/A;->j:Lu0/B;

    iget-object p0, p0, Lu0/B;->f:Lg2/g;

    if-eqz p0, :cond_5

    new-instance p1, Lu0/m;

    invoke-direct {p1, v4, v5}, Lu0/m;-><init>(J)V

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
