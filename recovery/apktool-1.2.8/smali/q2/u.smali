.class public final Lq2/u;
.super Lq2/f;
.source "SourceFile"


# static fields
.field public static final e:Lq2/l;


# instance fields
.field public final b:Lq2/l;

.field public final c:Lq2/i;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lq2/l;->e:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, Lq/g0;->b(Ljava/lang/String;Z)Lq2/l;

    move-result-object v0

    sput-object v0, Lq2/u;->e:Lq2/l;

    return-void
.end method

.method public constructor <init>(Lq2/l;Lq2/i;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/u;->b:Lq2/l;

    iput-object p2, p0, Lq2/u;->c:Lq2/i;

    iput-object p3, p0, Lq2/u;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(Lq2/l;)Lq2/e;
    .locals 13

    const-string v0, "path"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq2/u;->e:Lq2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lr2/b;->b(Lq2/l;Lq2/l;Z)Lq2/l;

    move-result-object p1

    iget-object v0, p0, Lq2/u;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/e;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lq2/e;

    iget-boolean v4, p1, Lr2/e;->b:Z

    xor-int/lit8 v3, v4, 0x1

    if-eqz v4, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    iget-wide v5, p1, Lr2/e;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    :goto_0
    iget-object v7, p1, Lr2/e;->d:Ljava/lang/Long;

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lq2/e;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-wide v3, p1, Lr2/e;->e:J

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, p0, Lq2/u;->b:Lq2/l;

    iget-object p0, p0, Lq2/u;->c:Lq2/i;

    invoke-virtual {p0, p1}, Lq2/i;->e(Lq2/l;)Lq2/h;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v3, v4}, Lq2/h;->d(J)Lq2/d;

    move-result-object p1

    invoke-static {p1}, Lg0/d;->e(Lq2/t;)Lq2/p;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lq2/h;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-virtual {p0}, Lq2/h;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    if-nez v1, :cond_5

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    new-instance p0, LW1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lq2/e;->e:Ljava/lang/Long;

    iput-object v0, p0, LW1/u;->d:Ljava/lang/Object;

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lq2/p;->a()I

    move-result v3

    const v4, 0x4034b50

    if-ne v3, v4, :cond_4

    const-wide/16 v3, 0x2

    invoke-virtual {p1, v3, v4}, Lq2/p;->f(J)V

    invoke-virtual {p1}, Lq2/p;->c()S

    move-result v3

    const v4, 0xffff

    and-int v5, v3, v4

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    const-wide/16 v5, 0x12

    invoke-virtual {p1, v5, v6}, Lq2/p;->f(J)V

    invoke-virtual {p1}, Lq2/p;->c()S

    move-result v3

    int-to-long v5, v3

    const-wide/32 v7, 0xffff

    and-long/2addr v5, v7

    invoke-virtual {p1}, Lq2/p;->c()S

    move-result v3

    and-int/2addr v3, v4

    invoke-virtual {p1, v5, v6}, Lq2/p;->f(J)V

    new-instance v4, Lr2/h;

    invoke-direct {v4, p1, p0, v0, v1}, Lr2/h;-><init>(Lq2/p;LW1/u;LW1/u;LW1/u;)V

    invoke-static {p1, v3, v4}, Lr2/a;->d(Lq2/p;ILV1/e;)V

    new-instance v5, Lq2/e;

    iget-object p1, v1, LW1/u;->d:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/Long;

    iget-object p0, p0, LW1/u;->d:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Long;

    iget-object p0, v0, LW1/u;->d:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/Long;

    iget-boolean v7, v2, Lq2/e;->b:Z

    iget-object v8, v2, Lq2/e;->c:Ljava/lang/Long;

    iget-boolean v6, v2, Lq2/e;->a:Z

    invoke-direct/range {v5 .. v11}, Lq2/e;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported zip: general purpose bit flag="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lr2/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bad zip: expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lr2/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lr2/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw v1
.end method
