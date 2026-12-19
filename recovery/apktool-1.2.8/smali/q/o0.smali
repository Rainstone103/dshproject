.class public final Lq/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/E0;

.field public b:Z


# direct methods
.method public constructor <init>(Lq/E0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/o0;->a:Lq/E0;

    iput-boolean p2, p0, Lq/o0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JJLO1/c;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Lq/n0;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lq/n0;

    iget p2, p1, Lq/n0;->j:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lq/n0;->j:I

    goto :goto_0

    :cond_0
    new-instance p1, Lq/n0;

    invoke-direct {p1, p0, p5}, Lq/n0;-><init>(Lq/o0;LO1/c;)V

    :goto_0
    iget-object p2, p1, Lq/n0;->h:Ljava/lang/Object;

    sget-object p5, LN1/a;->d:LN1/a;

    iget v0, p1, Lq/n0;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lq/n0;->g:J

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lq/o0;->b:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lq/o0;->a:Lq/E0;

    iget-boolean p2, p0, Lq/E0;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Lq/n0;->g:J

    iput v1, p1, Lq/n0;->j:I

    invoke-virtual {p0, p3, p4, p1}, Lq/E0;->a(JLO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, LX0/q;

    iget-wide v2, p2, LX0/q;->a:J

    :goto_2
    invoke-static {p3, p4, v2, v3}, LX0/q;->d(JJ)J

    move-result-wide v2

    :cond_5
    new-instance p0, LX0/q;

    invoke-direct {p0, v2, v3}, LX0/q;-><init>(J)V

    return-object p0
.end method
