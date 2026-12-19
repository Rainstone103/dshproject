.class public final Ldev/shizzi/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Le2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "current upstream:"

    const-string v1, "selected upstream:"

    const-string v2, "current upstream interface(s):"

    const-string v3, "upstream network:"

    const-string v4, "mCurrentUpstream"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/m4;->a:Ljava/util/List;

    new-instance v0, Le2/f;

    const-string v1, "\\b(testtun\\d+|wlan\\d+|rmnet[a-z_]*\\d*|eth\\d+|ap\\d+|swlan\\d+)\\b"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/m4;->b:Le2/f;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, LY1/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ldev/shizzi/o4;
    .locals 1

    const-string v0, "dumpsys"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/m4;->c(Ljava/util/List;)Ldev/shizzi/o4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ldev/shizzi/o4;
    .locals 8

    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Ldev/shizzi/k4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ldev/shizzi/k4;-><init>(Ldev/shizzi/m4;Ljava/lang/Process;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    new-instance v3, Ldev/shizzi/k4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Ldev/shizzi/k4;-><init>(Ldev/shizzi/m4;Ljava/lang/Process;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xbb8

    invoke-virtual {p1, v5, v6, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {p1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :cond_0
    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v2, v5, v6, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    instance-of v2, p1, LI1/i;

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object p1, v3

    :cond_1
    check-cast p1, Ljava/lang/String;

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v5, v6, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_1
    instance-of v2, p0, LI1/i;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p0

    :goto_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n[stderr]\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    new-instance p0, Ldev/shizzi/o4;

    invoke-static {p1}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v1

    sget-object v2, Ldev/shizzi/l4;->l:Ldev/shizzi/l4;

    new-instance v3, Ld2/f;

    invoke-direct {v3, v0, v2, v1}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    new-instance v0, Ldev/shizzi/b0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldev/shizzi/b0;-><init>(I)V

    new-instance v1, Ld2/e;

    invoke-direct {v1, v3, v4, v0}, Ld2/e;-><init>(Ld2/g;ZLV1/c;)V

    new-instance v0, Ldev/shizzi/b0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ldev/shizzi/b0;-><init>(I)V

    new-instance v2, Ld2/f;

    sget-object v3, Ld2/l;->l:Ld2/l;

    invoke-direct {v2, v1, v0}, Ld2/f;-><init>(Ld2/e;Ldev/shizzi/b0;)V

    new-instance v0, LL0/z;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LL0/z;-><init>(I)V

    new-instance v1, Ld2/b;

    invoke-interface {v2}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld2/b;-><init>(Ljava/util/Iterator;LL0/z;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LJ1/u;->d:LJ1/u;

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_5
    xor-int/lit8 v1, v7, 0x1

    invoke-direct {p0, p1, v0, v1}, Ldev/shizzi/o4;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method
