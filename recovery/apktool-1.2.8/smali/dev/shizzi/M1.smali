.class public abstract Ldev/shizzi/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;

.field public static final b:Le2/f;

.field public static final c:Le2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/f;

    const-string v1, "[\\s,]+"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/M1;->a:Le2/f;

    new-instance v0, Le2/f;

    const-string v1, "^(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}$"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/M1;->b:Le2/f;

    new-instance v0, Le2/f;

    const-string v1, "^[0-9a-fA-F:.]+$"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/M1;->c:Le2/f;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    sget-object v0, Ldev/shizzi/M1;->a:Le2/f;

    invoke-virtual {v0, p0}, Le2/f;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x3a

    invoke-static {v1, v2}, Le2/h;->j0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ldev/shizzi/M1;->c:Le2/f;

    invoke-virtual {v2, v1}, Le2/f;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Ldev/shizzi/M1;->b:Le2/f;

    invoke-virtual {v3, v1}, Le2/f;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    goto :goto_5

    :cond_3
    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v2}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v2

    :goto_3
    instance-of v3, v2, LI1/i;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    check-cast v4, Ljava/net/InetAddress;

    :goto_5
    if-nez v4, :cond_5

    new-instance p0, Ldev/shizzi/K;

    invoke-direct {p0, v1}, Ldev/shizzi/K;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ldev/shizzi/L;

    invoke-direct {v0, p0}, Ldev/shizzi/L;-><init>(Ljava/util/ArrayList;)V

    move-object p0, v0

    :goto_6
    instance-of v0, p0, Ldev/shizzi/L;

    if-eqz v0, :cond_7

    check-cast p0, Ldev/shizzi/L;

    iget-object p0, p0, Ldev/shizzi/L;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_7
    instance-of v0, p0, Ldev/shizzi/K;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    check-cast p0, Ldev/shizzi/K;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "customDnsServers: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldev/shizzi/K;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is not an IP address"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b()Ljava/util/ArrayList;
    .locals 4

    const-string v0, "223.5.5.5"

    const-string v1, "223.6.6.6"

    const-string v2, "2400:3200::1"

    const-string v3, "2400:3200:baba::1"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
