.class public abstract Ldev/shizzi/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "moe.shizuku.privileged.api"

    const-string v1, "moe.shizuku.redirect"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/i3;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ldev/shizzi/n3;
    .locals 5

    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->getUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LI1/i;

    xor-int/2addr v0, v1

    :goto_1
    sget-object v2, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, Ldev/shizzi/App;->e:Ldev/shizzi/App;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Ldev/shizzi/i3;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v4

    invoke-static {v4}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v4

    :goto_2
    instance-of v4, v4, LI1/i;

    if-nez v4, :cond_2

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v2, Ldev/shizzi/j3;->a:Ldev/shizzi/j3;

    :goto_4
    return-object v2

    :cond_4
    const-string v0, "instance"

    invoke-static {v0}, LW1/j;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    :try_start_2
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_5

    :cond_7
    move v0, v3

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, LI1/i;

    if-eqz v4, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ldev/shizzi/l3;->a:Ldev/shizzi/l3;

    return-object v0

    :cond_9
    :try_start_3
    invoke-static {}, Lrikka/shizuku/Shizuku;->getUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_7
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v4, v0, LI1/i;

    if-eqz v4, :cond_a

    move-object v0, v2

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Ldev/shizzi/m3;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    move v1, v3

    :goto_8
    invoke-direct {v2, v1, v0}, Ldev/shizzi/m3;-><init>(ZI)V

    return-object v2
.end method

.method public static b()Landroid/content/Intent;
    .locals 4

    sget-object v0, Ldev/shizzi/App;->e:Ldev/shizzi/App;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, Ldev/shizzi/i3;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "instance"

    invoke-static {v0}, LW1/j;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static c()V
    .locals 4

    sget-object v0, Ldev/shizzi/App;->e:Ldev/shizzi/App;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://github.com/RikkaApps/Shizuku/releases"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "addFlags(...)"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no app to open https://github.com/RikkaApps/Shizuku/releases: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, LW1/j;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
