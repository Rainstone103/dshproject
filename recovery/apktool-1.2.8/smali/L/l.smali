.class public final LL/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/F;


# instance fields
.field public final d:Lc0/d;

.field public final e:LL/m;

.field public f:J


# direct methods
.method public constructor <init>(Lc0/d;LL/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/l;->d:Lc0/d;

    iput-object p2, p0, LL/l;->e:LL/m;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL/l;->f:J

    return-void
.end method


# virtual methods
.method public final e(LX0/k;JLX0/m;J)J
    .locals 6

    iget-object p2, p0, LL/l;->e:LL/m;

    invoke-interface {p2}, LL/m;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LL/l;->f:J

    :goto_0
    iput-wide p2, p0, LL/l;->f:J

    iget-object v0, p0, LL/l;->d:Lc0/d;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide p4

    iget p0, p1, LX0/k;->a:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    iget p0, p1, LX0/k;->b:I

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p2, p3}, Ls0/c;->d0(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LX0/j;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, LX0/j;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
