.class public final Ldev/shizzi/Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldev/shizzi/ITetherService;

.field public b:Lg2/m;

.field public c:LB0/s;

.field public d:Ldev/shizzi/u3;

.field public final e:Lrikka/shizuku/Shizuku$UserServiceArgs;

.field public final f:Ldev/shizzi/C3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrikka/shizuku/Shizuku$UserServiceArgs;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Ldev/shizzi/TetherService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.dsh.hotspot"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v0

    const-string v1, "shizzi-session"

    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->tag(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v0

    const-string v1, "probe"

    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->debuggable(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v0

    sget-object v1, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/S3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldev/shizzi/TetherService;->access$getCONTRACT_VERSION$cp()I

    move-result v1

    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/Q3;->e:Lrikka/shizuku/Shizuku$UserServiceArgs;

    new-instance v0, Ldev/shizzi/C3;

    invoke-direct {v0, p0}, Ldev/shizzi/C3;-><init>(Ldev/shizzi/Q3;)V

    iput-object v0, p0, Ldev/shizzi/Q3;->f:Ldev/shizzi/C3;

    return-void
.end method

.method public static final a(Ldev/shizzi/Q3;LM1/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldev/shizzi/H3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldev/shizzi/H3;

    iget v1, v0, Ldev/shizzi/H3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/H3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/H3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/H3;-><init>(Ldev/shizzi/Q3;LM1/c;)V

    :goto_0
    iget-object p1, v0, Ldev/shizzi/H3;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/H3;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldev/shizzi/H3;->g:Ldev/shizzi/Q3;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object p1

    :cond_3
    iput-object v4, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    :cond_4
    invoke-static {}, Lg2/z;->a()Lg2/m;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/Q3;->b:Lg2/m;

    iget-object v2, p0, Ldev/shizzi/Q3;->e:Lrikka/shizuku/Shizuku$UserServiceArgs;

    iget-object v5, p0, Ldev/shizzi/Q3;->f:Ldev/shizzi/C3;

    invoke-static {v2, v5}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V

    iput-object p0, v0, Ldev/shizzi/H3;->g:Ldev/shizzi/Q3;

    iput v3, v0, Ldev/shizzi/H3;->j:I

    invoke-virtual {p0, p1, v0}, Ldev/shizzi/Q3;->c(Lg2/m;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ldev/shizzi/ITetherService;

    iput-object v4, p0, Ldev/shizzi/Q3;->d:Ldev/shizzi/u3;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Ldev/shizzi/u3;

    invoke-direct {v1, p0}, Ldev/shizzi/u3;-><init>(Ldev/shizzi/Q3;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    sget-object v0, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_2
    instance-of v2, v0, LI1/i;

    if-nez v2, :cond_6

    move-object v2, v0

    check-cast v2, LI1/n;

    iput-object v1, p0, Ldev/shizzi/Q3;->d:Ldev/shizzi/u3;

    :cond_6
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v4, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    :cond_7
    return-object p1
.end method

.method public static final b(Ldev/shizzi/Q3;Ldev/shizzi/ITetherService;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ldev/shizzi/ITetherService;->getContractVersion()I

    move-result p0

    sget-object p1, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/S3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldev/shizzi/TetherService;->access$getCONTRACT_VERSION$cp()I

    move-result p1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ldev/shizzi/TetherService;->access$getCONTRACT_VERSION$cp()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserService is stale: app is build "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", shell process reports "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " \u2014 press Stop then Start to reload it"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lg2/m;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldev/shizzi/w3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldev/shizzi/w3;

    iget v1, v0, Ldev/shizzi/w3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/w3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/w3;

    invoke-direct {v0, p0, p2}, Ldev/shizzi/w3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p2, v0, Ldev/shizzi/w3;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/w3;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldev/shizzi/w3;->g:Ldev/shizzi/Q3;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg2/t0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ldev/shizzi/x3;

    invoke-direct {p2, v3, p1}, Ldev/shizzi/x3;-><init>(LM1/c;Lg2/m;)V

    iput-object p0, v0, Ldev/shizzi/w3;->g:Ldev/shizzi/Q3;

    iput v4, v0, Ldev/shizzi/w3;->j:I

    new-instance p1, Lg2/u0;

    const-wide/32 v4, 0x88b8

    invoke-direct {p1, v4, v5, v0}, Lg2/u0;-><init>(JLO1/c;)V

    invoke-static {p1, p2}, Lg2/z;->v(Lg2/u0;LV1/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldev/shizzi/ITetherService;
    :try_end_1
    .catch Lg2/t0; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    iput-object v3, p0, Ldev/shizzi/Q3;->b:Lg2/m;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "bindUserService: Shizuku returned no binder for the privileged helper within 35000ms. The shell process either never started or exited before handing one back; `adb logcat -s ShizukuServiceStarter:*` carries the reason."

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final d(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldev/shizzi/y3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldev/shizzi/y3;

    iget v1, v0, Ldev/shizzi/y3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/y3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/y3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/y3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p1, v0, Ldev/shizzi/y3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/y3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/z3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ldev/shizzi/z3;-><init>(Ldev/shizzi/Q3;LM1/c;)V

    iput v3, v0, Ldev/shizzi/y3;->i:I

    invoke-static {p1, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p1, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldev/shizzi/A3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldev/shizzi/A3;

    iget v1, v0, Ldev/shizzi/A3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/A3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/A3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/A3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p1, v0, Ldev/shizzi/A3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/A3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/B3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ldev/shizzi/B3;-><init>(Ldev/shizzi/Q3;LM1/c;)V

    iput v3, v0, Ldev/shizzi/A3;->i:I

    invoke-static {p1, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p1, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldev/shizzi/D3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldev/shizzi/D3;

    iget v1, v0, Ldev/shizzi/D3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/D3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/D3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/D3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p1, v0, Ldev/shizzi/D3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/D3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/E3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ldev/shizzi/E3;-><init>(Ldev/shizzi/Q3;LM1/c;)V

    iput v3, v0, Ldev/shizzi/D3;->i:I

    invoke-static {p1, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p1, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Ldev/shizzi/Q3;->d:Ldev/shizzi/u3;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/shizzi/Q3;->d:Ldev/shizzi/u3;

    :try_start_1
    iget-object v1, p0, Ldev/shizzi/Q3;->e:Lrikka/shizuku/Shizuku$UserServiceArgs;

    iget-object v2, p0, Ldev/shizzi/Q3;->f:Ldev/shizzi/C3;

    invoke-static {v1, v2, p1}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :goto_1
    iput-object v0, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    return-void
.end method

.method public final h(Ljava/lang/String;LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldev/shizzi/I3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldev/shizzi/I3;

    iget v1, v0, Ldev/shizzi/I3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/I3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/I3;

    invoke-direct {v0, p0, p2}, Ldev/shizzi/I3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p2, v0, Ldev/shizzi/I3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/I3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p2, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/J3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Ldev/shizzi/J3;-><init>(Ldev/shizzi/Q3;Ljava/lang/String;LM1/c;)V

    iput v3, v0, Ldev/shizzi/I3;->i:I

    invoke-static {p2, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p2, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final i(Ldev/shizzi/M2;LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldev/shizzi/K3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldev/shizzi/K3;

    iget v1, v0, Ldev/shizzi/K3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/K3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/K3;

    invoke-direct {v0, p0, p2}, Ldev/shizzi/K3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p2, v0, Ldev/shizzi/K3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/K3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p2, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/L3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Ldev/shizzi/L3;-><init>(Ldev/shizzi/Q3;Ldev/shizzi/M2;LM1/c;)V

    iput v3, v0, Ldev/shizzi/K3;->i:I

    invoke-static {p2, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p2, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final j(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldev/shizzi/M3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldev/shizzi/M3;

    iget v1, v0, Ldev/shizzi/M3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/M3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/M3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/M3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p1, v0, Ldev/shizzi/M3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/M3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/N3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ldev/shizzi/N3;-><init>(Ldev/shizzi/Q3;LM1/c;)V

    iput v3, v0, Ldev/shizzi/M3;->i:I

    invoke-static {p1, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p1, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldev/shizzi/O3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldev/shizzi/O3;

    iget v1, v0, Ldev/shizzi/O3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/O3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/O3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/O3;-><init>(Ldev/shizzi/Q3;LO1/c;)V

    :goto_0
    iget-object p1, v0, Ldev/shizzi/O3;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/O3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Lg2/G;->b:Ln2/d;

    new-instance v2, Ldev/shizzi/P3;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ldev/shizzi/P3;-><init>(Ldev/shizzi/Q3;LM1/c;)V

    iput v3, v0, Ldev/shizzi/O3;->i:I

    invoke-static {p1, v2, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    invoke-static {p1, p0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
