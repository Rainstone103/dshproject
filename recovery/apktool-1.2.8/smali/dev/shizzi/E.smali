.class public final Ldev/shizzi/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/E;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ldev/shizzi/v;->g:LP1/b;

    invoke-static {v1}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LJ1/b;

    invoke-direct {v2, v1}, LJ1/b;-><init>(LJ1/e;)V

    :goto_0
    invoke-virtual {v2}, LJ1/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LJ1/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/v;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, p0, Ldev/shizzi/E;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    const-string v1, "context"

    invoke-static {v3, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "android.net.TetheringManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v5, "setPreferTestNetworks"

    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "getMethod(...)"

    invoke-static {v1, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v3, Ldev/shizzi/w;

    sget-object v5, Ldev/shizzi/v;->e:Ldev/shizzi/v;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    :goto_3
    if-nez v1, :cond_2

    const-string v1, "TetheringManager.setPreferTestNetworks resolved"

    :cond_2
    invoke-direct {v3, v5, v4, v1}, Ldev/shizzi/w;-><init>(Ldev/shizzi/v;ZLjava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance v1, LA/m0;

    invoke-direct {v1, v3}, LA/m0;-><init>(Landroid/content/Context;)V

    new-instance v3, Ldev/shizzi/w;

    sget-object v4, Ldev/shizzi/v;->d:Ldev/shizzi/v;

    invoke-virtual {v1}, LA/m0;->i()Z

    move-result v5

    invoke-virtual {v1}, LA/m0;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "getSystemService(\"test_network\") returned an instance"

    goto :goto_4

    :cond_5
    const-string v1, "test_network service or TestNetworkManager class unavailable"

    :goto_4
    invoke-direct {v3, v4, v5, v1}, Ldev/shizzi/w;-><init>(Ldev/shizzi/v;ZLjava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method
