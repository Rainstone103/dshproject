.class public final Lq2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/t;
.implements Ljava/nio/channels/ReadableByteChannel;


# instance fields
.field public final d:Lq2/t;

.field public final e:Lq2/a;

.field public f:Z


# direct methods
.method public constructor <init>(Lq2/t;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/p;->d:Lq2/t;

    new-instance p1, Lq2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/p;->e:Lq2/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lq2/p;->e(J)V

    iget-object p0, p0, Lq2/p;->e:Lq2/a;

    invoke-virtual {p0}, Lq2/a;->i()I

    move-result p0

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final b()J
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lq2/p;->e(J)V

    iget-object v0, v0, Lq2/p;->e:Lq2/a;

    iget-wide v1, v0, Lq2/a;->e:J

    const-wide/16 v3, 0x8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    iget-object v1, v0, Lq2/a;->d:Lq2/q;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iget v2, v1, Lq2/q;->b:I

    iget v5, v1, Lq2/q;->c:I

    sub-int v6, v5, v2

    int-to-long v6, v6

    cmp-long v6, v6, v3

    const/16 v9, 0x28

    const/16 v10, 0x38

    const-wide/16 v11, 0xff

    const/16 v13, 0x20

    if-gez v6, :cond_0

    invoke-virtual {v0}, Lq2/a;->i()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long/2addr v1, v13

    invoke-virtual {v0}, Lq2/a;->i()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    move v8, v9

    move v15, v10

    const/16 p0, 0x8

    const/16 v18, 0x18

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v2, 0x1

    iget-object v14, v1, Lq2/q;->a:[B

    aget-byte v15, v14, v2

    move-wide/from16 v16, v3

    int-to-long v3, v15

    and-long/2addr v3, v11

    shl-long/2addr v3, v10

    add-int/lit8 v15, v2, 0x2

    aget-byte v6, v14, v6

    const/16 p0, 0x8

    const/16 v18, 0x18

    int-to-long v7, v6

    and-long v6, v7, v11

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v3, v6

    add-int/lit8 v6, v2, 0x3

    aget-byte v7, v14, v15

    int-to-long v7, v7

    and-long/2addr v7, v11

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v7, v2, 0x4

    aget-byte v6, v14, v6

    move v8, v9

    move v15, v10

    int-to-long v9, v6

    and-long/2addr v9, v11

    shl-long/2addr v9, v13

    or-long/2addr v3, v9

    add-int/lit8 v6, v2, 0x5

    aget-byte v7, v14, v7

    int-to-long v9, v7

    and-long/2addr v9, v11

    shl-long v9, v9, v18

    or-long/2addr v3, v9

    add-int/lit8 v7, v2, 0x6

    aget-byte v6, v14, v6

    int-to-long v9, v6

    and-long/2addr v9, v11

    const/16 v6, 0x10

    shl-long/2addr v9, v6

    or-long/2addr v3, v9

    add-int/lit8 v6, v2, 0x7

    aget-byte v7, v14, v7

    int-to-long v9, v7

    and-long/2addr v9, v11

    shl-long v9, v9, p0

    or-long/2addr v3, v9

    add-int/lit8 v2, v2, 0x8

    aget-byte v6, v14, v6

    int-to-long v6, v6

    and-long/2addr v6, v11

    or-long/2addr v3, v6

    iget-wide v6, v0, Lq2/a;->e:J

    sub-long v6, v6, v16

    iput-wide v6, v0, Lq2/a;->e:J

    if-ne v2, v5, :cond_1

    invoke-virtual {v1}, Lq2/q;->a()Lq2/q;

    move-result-object v2

    iput-object v2, v0, Lq2/a;->d:Lq2/q;

    invoke-static {v1}, Lq2/r;->a(Lq2/q;)V

    :goto_0
    move-wide v0, v3

    goto :goto_1

    :cond_1
    iput v2, v1, Lq2/q;->b:I

    goto :goto_0

    :goto_1
    const-wide/high16 v2, -0x100000000000000L

    and-long/2addr v2, v0

    ushr-long/2addr v2, v15

    const-wide/high16 v4, 0xff000000000000L

    and-long/2addr v4, v0

    ushr-long/2addr v4, v8

    or-long/2addr v2, v4

    const-wide v4, 0xff0000000000L

    and-long/2addr v4, v0

    ushr-long v4, v4, v18

    or-long/2addr v2, v4

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    ushr-long v4, v4, p0

    or-long/2addr v2, v4

    const-wide v4, 0xff000000L

    and-long/2addr v4, v0

    shl-long v4, v4, p0

    or-long/2addr v2, v4

    const-wide/32 v4, 0xff0000

    and-long/2addr v4, v0

    shl-long v4, v4, v18

    or-long/2addr v2, v4

    const-wide/32 v4, 0xff00

    and-long/2addr v4, v0

    shl-long/2addr v4, v8

    or-long/2addr v2, v4

    and-long/2addr v0, v11

    shl-long/2addr v0, v15

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final c()S
    .locals 9

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lq2/p;->e(J)V

    iget-object p0, p0, Lq2/p;->e:Lq2/a;

    iget-wide v0, p0, Lq2/a;->e:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lq2/a;->d:Lq2/q;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget v1, v0, Lq2/q;->b:I

    iget v4, v0, Lq2/q;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Lq2/a;->e()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lq2/a;->e()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, 0x1

    iget-object v7, v0, Lq2/q;->a:[B

    aget-byte v8, v7, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, Lq2/a;->e:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lq2/a;->e:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lq2/q;->a()Lq2/q;

    move-result-object v1

    iput-object v1, p0, Lq2/a;->d:Lq2/q;

    invoke-static {v0}, Lq2/r;->a(Lq2/q;)V

    goto :goto_0

    :cond_1
    iput v1, v0, Lq2/q;->b:I

    :goto_0
    int-to-short p0, v5

    :goto_1
    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lq2/p;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/p;->f:Z

    iget-object v0, p0, Lq2/p;->d:Lq2/t;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lq2/p;->e:Lq2/a;

    iget-wide v0, p0, Lq2/a;->e:J

    invoke-virtual {p0, v0, v1}, Lq2/a;->j(J)V

    :cond_0
    return-void
.end method

.method public final d(J)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lq2/p;->e(J)V

    iget-object p0, p0, Lq2/p;->e:Lq2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "charset"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_4

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_4

    iget-wide v2, p0, Lq2/a;->e:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_3

    if-nez v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq2/a;->d:Lq2/q;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iget v2, v1, Lq2/q;->b:I

    int-to-long v3, v2

    add-long/2addr v3, p1

    iget v5, v1, Lq2/q;->c:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lq2/a;->f(J)[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p0, v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/String;

    long-to-int v4, p1

    iget-object v5, v1, Lq2/q;->a:[B

    invoke-direct {v3, v5, v2, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v1, Lq2/q;->b:I

    add-int/2addr v0, v4

    iput v0, v1, Lq2/q;->b:I

    iget-wide v4, p0, Lq2/a;->e:J

    sub-long/2addr v4, p1

    iput-wide v4, p0, Lq2/a;->e:J

    iget p1, v1, Lq2/q;->c:I

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lq2/q;->a()Lq2/q;

    move-result-object p1

    iput-object p1, p0, Lq2/a;->d:Lq2/q;

    invoke-static {v1}, Lq2/r;->a(Lq2/q;)V

    :cond_2
    move-object p0, v3

    :goto_0
    return-object p0

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "byteCount: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lq2/p;->f:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lq2/p;->e:Lq2/a;

    iget-wide v1, v0, Lq2/a;->e:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lq2/p;->d:Lq2/t;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lq2/t;->g(Lq2/a;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(J)V
    .locals 5

    iget-boolean v0, p0, Lq2/p;->f:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lq2/p;->e:Lq2/a;

    iget-wide v3, v2, Lq2/a;->e:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/p;->d:Lq2/t;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lq2/t;->g(Lq2/a;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    iget-wide v0, v2, Lq2/a;->e:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lq2/a;->j(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lq2/a;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lq2/p;->f:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lq2/p;->e:Lq2/a;

    iget-wide v3, v2, Lq2/a;->e:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lq2/p;->d:Lq2/t;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v2, v0, v1}, Lq2/t;->g(Lq2/a;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, v2, Lq2/a;->e:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Lq2/a;->g(Lq2/a;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "byteCount < 0: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lq2/p;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq2/p;->e:Lq2/a;

    iget-wide v1, v0, Lq2/a;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lq2/p;->d:Lq2/t;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lq2/t;->g(Lq2/a;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lq2/a;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq2/p;->d:Lq2/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
