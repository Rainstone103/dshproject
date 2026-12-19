.class public abstract Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lf2/b;->a:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, La/a;->z(J)J

    move-result-wide v0

    sput-wide v0, Lf2/a;->d:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, La/a;->z(J)J

    move-result-wide v0

    sput-wide v0, Lf2/a;->e:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v2, p2, v0

    add-long/2addr p0, v2

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Lf2/b;->a:I

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, La/a;->u(J)J

    move-result-wide p0

    invoke-static {p0, p1}, La/a;->z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b()J
    .locals 6

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Lf2/a;->c(J)Z

    move-result v3

    if-nez v3, :cond_1

    return-wide v0

    :cond_1
    sget-object v3, Lf2/c;->f:Lf2/c;

    const-string v4, "unit"

    invoke-static {v3, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v4, Lf2/a;->d:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_2
    sget-wide v4, Lf2/a;->e:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_3

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lf2/c;->e:Lf2/c;

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-static {v0, v1, v2, v3}, Ls0/c;->w(JLf2/c;Lf2/c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(J)Z
    .locals 2

    sget-wide v0, Lf2/a;->d:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, Lf2/a;->e:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
