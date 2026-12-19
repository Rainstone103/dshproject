.class public final Lq2/o;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lq2/p;


# direct methods
.method public constructor <init>(Lq2/p;)V
    .locals 0

    iput-object p1, p0, Lq2/o;->d:Lq2/p;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object p0, p0, Lq2/o;->d:Lq2/p;

    iget-boolean v0, p0, Lq2/p;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lq2/p;->e:Lq2/a;

    iget-wide v0, p0, Lq2/a;->e:J

    const p0, 0x7fffffff

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lq2/o;->d:Lq2/p;

    invoke-virtual {p0}, Lq2/p;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    iget-object p0, p0, Lq2/o;->d:Lq2/p;

    iget-boolean v0, p0, Lq2/p;->f:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lq2/p;->e:Lq2/a;

    .line 3
    iget-wide v1, v0, Lq2/a;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 4
    iget-object p0, p0, Lq2/p;->d:Lq2/t;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lq2/t;->g(Lq2/a;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lq2/a;->e()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 6
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lq2/o;->d:Lq2/p;

    iget-boolean v0, p0, Lq2/p;->f:Z

    if-nez v0, :cond_1

    .line 8
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lg1/e;->g(JJJ)V

    .line 9
    iget-object v0, p0, Lq2/p;->e:Lq2/a;

    .line 10
    iget-wide v1, v0, Lq2/a;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 11
    iget-object p0, p0, Lq2/p;->d:Lq2/t;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lq2/t;->g(Lq2/a;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lq2/a;->d([BII)I

    move-result p0

    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lq2/o;->d:Lq2/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
