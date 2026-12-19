.class public final Ldev/shizzi/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA/m0;

.field public final c:Ldev/shizzi/m4;

.field public final d:Ldev/shizzi/o2;

.field public e:Ldev/shizzi/W1;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "Exempted"

    const-string v6, "testtun"

    const-string v0, "Current upstream"

    const-string v1, "Upstream wanted"

    const-string v2, "Upstream quota"

    const-string v3, "isDunRequired"

    const-string v4, "chooseUpstreamAutomatically"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/r1;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/r1;->a:Landroid/content/Context;

    new-instance v0, LA/m0;

    invoke-direct {v0, p1}, LA/m0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/shizzi/r1;->b:LA/m0;

    new-instance v0, Ldev/shizzi/m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldev/shizzi/r1;->c:Ldev/shizzi/m4;

    new-instance v0, Ldev/shizzi/o2;

    invoke-direct {v0, p1}, Ldev/shizzi/o2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/shizzi/r1;->d:Ldev/shizzi/o2;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ls0/c;->b0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LI1/i;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static e(LJ/p;)V
    .locals 10

    new-instance v0, LI1/g;

    const-string v1, "Q2"

    const-string v2, "Does createTunInterface() return a usable TUN?"

    invoke-direct {v0, v1, v2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LI1/g;

    const-string v2, "Q3"

    const-string v3, "Does setupTestNetwork() produce an available network?"

    invoke-direct {v1, v2, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LI1/g;

    const-string v3, "Q3b"

    const-string v4, "Does the test network carry the capabilities tethering requires of an upstream?"

    invoke-direct {v2, v3, v4}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LI1/g;

    const-string v4, "Q7"

    const-string v5, "Does the userspace stack attach to the TUN fd?"

    invoke-direct {v3, v4, v5}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LI1/g;

    const-string v5, "Q8"

    const-string v6, "Does a NetworkCallback listen ever deliver the test network? (this is what populates UpstreamNetworkMonitor.mNetworkMap)"

    invoke-direct {v4, v5, v6}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LI1/g;

    const-string v6, "Q4"

    const-string v7, "Does TetheringManager.setPreferTestNetworks exist and accept the call?"

    invoke-direct {v5, v6, v7}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LI1/g;

    const-string v7, "Q5"

    const-string v8, "Does the tethering stack report the owned testtunN as sole upstream?"

    invoke-direct {v6, v7, v8}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LI1/g;

    const-string v8, "Q6"

    const-string v9, "Is the downstream IPv6 state observable for R6.4 planning?"

    invoke-direct {v7, v8, v9}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [LI1/g;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/g;

    iget-object v2, v1, LI1/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LI1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "blocked by Q0/Q1 failure"

    invoke-virtual {p0, v2, v1, v3}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LJ/p;ZI)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const-string v5, "setPreferTestNetworks: tethering service unavailable"

    sget-object v6, LI1/n;->a:LI1/n;

    const-string v7, "tethering"

    const-string v8, "getMethod(...)"

    const-string v9, "setPreferTestNetworks"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v11, "android.net.TetheringManager"

    new-instance v12, Ldev/shizzi/W1;

    iget-object v13, v1, Ldev/shizzi/r1;->a:Landroid/content/Context;

    invoke-static {v13}, Ldev/shizzi/E1;->H(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v14, v1, Ldev/shizzi/r1;->b:LA/m0;

    invoke-direct {v12, v14, v0}, Ldev/shizzi/W1;-><init>(LA/m0;Landroid/net/ConnectivityManager;)V

    iput-object v12, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v0, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v8}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v6

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v14, ": "

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Q4pre"

    const-string v15, "Can the preference be set before the TUN is created?"

    invoke-virtual {v2, v4, v15, v0}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_4

    new-instance v0, Ldev/shizzi/O;

    invoke-direct {v0, v13, v3}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    sget-object v4, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    invoke-static {v4}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0, v15}, Ldev/shizzi/O;->k(Ljava/util/Collection;)Z

    move-result v15

    invoke-virtual {v0, v4}, Ldev/shizzi/O;->g(Ldev/shizzi/Z3;)LI1/g;

    move-result-object v0

    iget-object v4, v0, LI1/g;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v0, LI1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v15, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v1, Ldev/shizzi/r1;->f:Z

    if-nez v4, :cond_4

    invoke-virtual {v13}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getOpPackageName(...)"

    invoke-static {v3, v4}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    const-string v6, "stopped="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", opPackage="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", start="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Q5pre"

    const-string v4, "Can the downstream restart before the TUN is created?"

    invoke-virtual {v2, v3, v4, v0}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v17, v6

    :goto_1
    :try_start_1
    const-string v0, "192.0.2.2"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const-string v3, "getByName(...)"

    invoke-static {v0, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x18

    invoke-static {v0, v4}, Ldev/shizzi/E1;->F(Ljava/net/InetAddress;I)Landroid/net/LinkAddress;

    move-result-object v0

    const-string v4, "2001:db8::2"

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v4, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x40

    invoke-static {v4, v3}, Ldev/shizzi/E1;->F(Ljava/net/InetAddress;I)Landroid/net/LinkAddress;

    move-result-object v3

    filled-new-array {v0, v3}, [Landroid/net/LinkAddress;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ldev/shizzi/M1;->b()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v4, p3

    invoke-virtual {v12, v0, v3, v4}, Ldev/shizzi/W1;->a(Ljava/util/List;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "Is the downstream IPv6 state observable for R6.4 planning?"

    const-string v6, "Q6"

    const-string v12, "Does the tethering stack report the owned testtunN as sole upstream?"

    const-string v15, "Q5"

    move-object/from16 p3, v3

    const-string v3, "Q4"

    move-object/from16 v18, v10

    const-string v10, "Does TetheringManager.setPreferTestNetworks exist and accept the call?"

    move-object/from16 v19, v11

    const-string v11, "Q8"

    const/16 v20, 0x0

    move-object/from16 v21, v4

    const-string v4, "Does a NetworkCallback listen ever deliver the test network? (this is what populates UpstreamNetworkMonitor.mNetworkMap)"

    move-object/from16 v22, v0

    const-string v0, "Q3b"

    move-object/from16 v23, v6

    const-string v6, "Does the test network carry the capabilities tethering requires of an upstream?"

    move-object/from16 v24, v12

    const-string v12, "no test network"

    move-object/from16 v25, v15

    const-string v15, "Does setupTestNetwork() produce an available network?"

    move-object/from16 v26, v3

    const-string v3, "Q3"

    move-object/from16 v27, v10

    const-string v10, "Does createTunInterface() return a usable TUN?"

    move-object/from16 v28, v5

    const-string v5, "Q2"

    move-object/from16 v29, v7

    const-string v7, "interface="

    if-nez p3, :cond_21

    move-object/from16 v30, v13

    move-object/from16 v13, v22

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v10, v7}, LJ/p;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v5, :cond_5

    iget-object v5, v5, Ldev/shizzi/W1;->e:Landroid/net/Network;

    goto :goto_3

    :cond_5
    move-object/from16 v5, v20

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "ConnectivityManager reported available; netId handle="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v15, v5}, LJ/p;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ldev/shizzi/W1;->e:Landroid/net/Network;

    goto :goto_4

    :cond_6
    move-object/from16 v3, v20

    :goto_4
    sget-object v5, Ldev/shizzi/o1;->d:Ldev/shizzi/o1;

    sget-object v7, Ldev/shizzi/o1;->e:Ldev/shizzi/o1;

    if-nez v3, :cond_7

    invoke-virtual {v2, v0, v6, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 p3, v5

    move-object/from16 v22, v7

    move-object/from16 v31, v8

    goto :goto_7

    :cond_7
    invoke-static/range {v30 .. v30}, Ldev/shizzi/E1;->H(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, "getNetworkCapabilities returned null"

    invoke-virtual {v2, v0, v6, v3}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ldev/shizzi/E1;->T()I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v10

    const/16 v15, 0xc

    invoke-virtual {v3, v15}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v15

    move-object/from16 p3, v5

    if-eqz v10, :cond_9

    move-object/from16 v22, v7

    goto :goto_6

    :cond_9
    move-object v5, v7

    move-object/from16 v22, v5

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v31, v8

    const-string v8, "TRANSPORT_TEST="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " (the selection criterion); INTERNET="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " (informational: never granted by TestNetworkService); raw="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v6, v5, v3}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    const-string v3, "Does the userspace stack attach to the TUN fd?"

    const-string v5, "Q7"

    if-nez v0, :cond_a

    const-string v0, "no session resources"

    invoke-virtual {v2, v5, v3, v0}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    :try_start_2
    invoke-virtual {v0}, Ldev/shizzi/W1;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, v17

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_b

    check-cast v0, LI1/n;

    const-string v0, "netstack attached to TUN fd, mtu=1500"

    invoke-virtual {v2, v5, v3, v0}, LJ/p;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ldev/shizzi/W1;->e:Landroid/net/Network;

    move-object/from16 v20, v0

    :cond_c
    if-nez v20, :cond_d

    invoke-virtual {v2, v11, v4, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    const-string v3, "onAvailable never delivered "

    const-string v5, "onAvailable delivered "

    invoke-static/range {v30 .. v30}, Ldev/shizzi/E1;->H(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ldev/shizzi/q1;

    invoke-direct {v8, v0, v7, v13, v6}, Ldev/shizzi/q1;-><init>(Landroid/net/ConnectivityManager;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v10, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v10}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v10}, Landroid/net/NetworkRequest$Builder;->clearCapabilities()Landroid/net/NetworkRequest$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v10

    :try_start_3
    invoke-virtual {v0, v10, v8}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    invoke-virtual {v6, v1, v2, v10}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; all seen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " within 5000ms; all seen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v2, LI1/g;

    invoke-direct {v2, v0, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_d

    :goto_c
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v2

    :goto_d
    invoke-static {v2}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_e

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "registerNetworkCallback rejected: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LI1/g;

    invoke-direct {v2, v1, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    check-cast v2, LI1/g;

    iget-object v0, v2, LI1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, p3

    goto :goto_f

    :cond_10
    move-object/from16 v0, v22

    :goto_f
    iget-object v1, v2, LI1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v11, v4, v0, v1}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    :goto_10
    :try_start_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v1, v29

    move-object/from16 v3, v30

    :try_start_7
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v17

    goto :goto_12

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v3, v28

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object/from16 v1, v29

    :goto_11
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v6

    :goto_12
    invoke-static {v6}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    check-cast v6, LI1/n;

    const-string v0, "setPreferTestNetworks(true) accepted"

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    invoke-virtual {v2, v8, v9, v0}, LJ/p;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_12
    move-object/from16 v8, v26

    move-object/from16 v9, v27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v9, v0}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    if-eqz p2, :cond_13

    const-string v0, "downstream restarted before TUN creation"

    goto :goto_14

    :cond_13
    const-string v0, "no restart: observing the running downstream"

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x1f40

    add-long/2addr v3, v5

    move-object/from16 v5, p0

    iget-object v5, v5, Ldev/shizzi/r1;->c:Ldev/shizzi/m4;

    invoke-virtual {v5, v1}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v6

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v3

    iget-object v8, v6, Ldev/shizzi/o4;->b:Ljava/util/List;

    if-gez v7, :cond_17

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_16

    :cond_14
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "awaitUpstreamSettle: waiting for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", saw "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ProbeRunner"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v5, v1}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v6

    goto :goto_15

    :cond_17
    :goto_16
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_17

    :cond_18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_18

    :cond_1a
    :goto_17
    const/4 v3, 0x1

    goto :goto_19

    :cond_1b
    :goto_18
    const/4 v3, 0x0

    :goto_19
    iget-boolean v1, v6, Ldev/shizzi/o4;->c:Z

    if-eqz v1, :cond_1d

    :cond_1c
    move-object/from16 v3, v22

    goto :goto_1a

    :cond_1d
    if-eqz v3, :cond_1c

    move-object/from16 v3, p3

    :goto_1a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "owned="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "observed="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "timedOut="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n--- selection lines ---\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v0}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v0

    new-instance v1, Ldev/shizzi/b0;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Ldev/shizzi/b0;-><init>(I)V

    new-instance v5, Ld2/e;

    invoke-direct {v5, v0, v7, v1}, Ld2/e;-><init>(Ld2/g;ZLV1/c;)V

    const-string v0, "\n"

    invoke-static {v5, v0}, Ld2/i;->Z(Ld2/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xfa0

    invoke-static {v0, v1}, Le2/h;->B0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    move-object/from16 v13, v25

    invoke-virtual {v2, v13, v1, v3, v0}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    const-string v0, "/proc/sys/net/ipv6/conf/all/forwarding"

    invoke-static {v0}, Ldev/shizzi/r1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/proc/sys/net/ipv6/conf/all/accept_ra"

    invoke-static {v1}, Ldev/shizzi/r1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1e

    move-object/from16 v5, p3

    goto :goto_1b

    :cond_1e
    move-object/from16 v5, v22

    :goto_1b
    const-string v3, "unreadable"

    if-nez v0, :cond_1f

    move-object v0, v3

    :cond_1f
    if-nez v1, :cond_20

    move-object v1, v3

    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "all/forwarding="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; all/accept_ra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Reported for Phase 6 planning; suppression not attempted."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    move-object/from16 v3, v23

    invoke-virtual {v2, v3, v1, v5, v0}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_21
    move-object/from16 v32, v21

    move-object/from16 v33, v23

    move-object/from16 v13, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ldev/shizzi/W1;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_22
    move-object/from16 v9, v20

    :goto_1c
    if-eqz v9, :cond_24

    iget-object v1, v1, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ldev/shizzi/W1;->c()Ljava/lang/String;

    move-result-object v20

    :cond_23
    move-object/from16 v1, v20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v10, v1}, LJ/p;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v15, v8}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_24
    invoke-virtual {v2, v5, v10, v8}, LJ/p;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "no TUN to register"

    invoke-virtual {v2, v3, v15, v1}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {v2, v0, v6, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v4, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    invoke-virtual {v2, v8, v9, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    move-object/from16 v13, v25

    invoke-virtual {v2, v13, v1, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v32

    move-object/from16 v3, v33

    invoke-virtual {v2, v3, v1, v12}, LJ/p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    return-void
.end method

.method public final c(LJ/p;)V
    .locals 8

    iget-boolean v0, p0, Ldev/shizzi/r1;->f:Z

    iget-object v1, p0, Ldev/shizzi/r1;->d:Ldev/shizzi/o2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    invoke-static {v0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldev/shizzi/o2;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Ldev/shizzi/r1;->f:Z

    iget-object v3, p0, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldev/shizzi/W1;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ldev/shizzi/o2;->c(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldev/shizzi/W1;->d()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    sget-object v1, LJ1/u;->d:LJ1/u;

    :cond_3
    iput-object v2, p0, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-nez v0, :cond_4

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    const-string p0, "downstream: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ldev/shizzi/o1;->d:Ldev/shizzi/o1;

    goto :goto_5

    :cond_5
    sget-object p0, Ldev/shizzi/o1;->e:Ldev/shizzi/o1;

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "released cleanly"

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    const/16 v7, 0x3e

    const-string v3, "; "

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v1, "T-2"

    const-string v2, "Does the run release its TUN, fd, and test network?"

    invoke-virtual {p1, v1, v2, p0, v0}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ZI)Ljava/lang/String;
    .locals 14

    new-instance v1, LJ/p;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LJ/p;-><init>(I)V

    iget-object v2, p0, Ldev/shizzi/r1;->b:LA/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldev/shizzi/e0;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldev/shizzi/f0;

    :try_start_0
    iget-object v0, v7, Ldev/shizzi/f0;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    instance-of v8, v0, LI1/i;

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    new-instance v0, Ldev/shizzi/G1;

    iget-object v5, v7, Ldev/shizzi/f0;->b:Ljava/lang/String;

    const-string v6, "class not found: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v7, v5}, Ldev/shizzi/G1;-><init>(Ldev/shizzi/f0;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v8, v7, Ldev/shizzi/f0;->c:Ljava/lang/String;

    const-string v9, "<class>"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v0, Ldev/shizzi/F1;

    invoke-direct {v0, v7}, Ldev/shizzi/F1;-><init>(Ldev/shizzi/f0;)V

    goto/16 :goto_7

    :cond_2
    const-string v9, "<init>"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Ldev/shizzi/f0;->b:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    const-string v5, "getDeclaredConstructors(...)"

    invoke-static {v0, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_3

    new-instance v0, Ldev/shizzi/G1;

    const-string v5, "no declared constructor on "

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v7, v5}, Ldev/shizzi/G1;-><init>(Ldev/shizzi/f0;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    new-instance v0, Ldev/shizzi/F1;

    invoke-direct {v0, v7}, Ldev/shizzi/F1;-><init>(Ldev/shizzi/f0;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v10, "getDeclaredMethods(...)"

    invoke-static {v8, v10}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    move v11, v6

    :goto_2
    iget-object v12, v7, Ldev/shizzi/f0;->c:Ljava/lang/String;

    if-ge v11, v10, :cond_6

    aget-object v13, v8, v11

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v8, v5

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    move v8, v6

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v10, "getDeclaredFields(...)"

    invoke-static {v0, v10}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v0

    move v11, v6

    :goto_4
    if-ge v11, v10, :cond_8

    aget-object v13, v0, v11

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    move v5, v6

    :goto_5
    if-nez v8, :cond_a

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Ldev/shizzi/G1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "no method or field \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' on "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v7, v5}, Ldev/shizzi/G1;-><init>(Ldev/shizzi/f0;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Ldev/shizzi/F1;

    invoke-direct {v0, v7}, Ldev/shizzi/F1;-><init>(Ldev/shizzi/f0;)V

    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v3}, LJ1/s;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/16 v4, 0x7d0

    if-eq v3, v4, :cond_d

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    move v7, v6

    goto :goto_9

    :cond_d
    :goto_8
    move v7, v5

    :goto_9
    sget-object v8, Ldev/shizzi/o1;->d:Ldev/shizzi/o1;

    sget-object v9, Ldev/shizzi/o1;->e:Ldev/shizzi/o1;

    if-eqz v7, :cond_e

    move-object v10, v8

    goto :goto_a

    :cond_e
    move-object v10, v9

    :goto_a
    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_f

    const-string v4, "unexpected"

    goto :goto_b

    :cond_f
    const-string v4, "shell"

    goto :goto_b

    :cond_10
    const-string v4, "root"

    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "uid="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Q0"

    const-string v11, "Does the privileged service run as shell (2000) or root (0)?"

    invoke-virtual {v1, v4, v11, v10, v3}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    invoke-virtual {v2}, LA/m0;->i()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_c

    :cond_11
    move-object v8, v9

    :goto_c
    invoke-virtual {v2}, LA/m0;->i()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "getSystemService(\"test_network\") returned an instance"

    goto :goto_d

    :cond_12
    const-string v3, "test_network service or TestNetworkManager class unavailable"

    :goto_d
    const-string v4, "Q1"

    const-string v10, "Is TestNetworkManager reachable from this UID?"

    invoke-virtual {v1, v4, v10, v8, v3}, LJ/p;->z(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/o1;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-virtual {v2}, LA/m0;->i()Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v3, p2

    :try_start_1
    invoke-virtual {p0, v1, p1, v3}, Ldev/shizzi/r1;->a(LJ/p;ZI)V

    goto :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :cond_13
    invoke-static {v1}, Ldev/shizzi/r1;->e(LJ/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_e
    invoke-virtual {p0, v1}, Ldev/shizzi/r1;->c(LJ/p;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "device"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "fingerprint"

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sdkInt"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "release"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "uid"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Ldev/shizzi/r1;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "contextPackage"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "environment"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/shizzi/p1;

    iget-object v3, v3, Ldev/shizzi/p1;->c:Ldev/shizzi/o1;

    if-ne v3, v9, :cond_15

    const-string v2, "NOT_VIABLE"

    goto :goto_10

    :cond_16
    :goto_f
    const-string v2, "VIABLE"

    :goto_10
    const-string v3, "verdict"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "id"

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/shizzi/p1;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v3, Ldev/shizzi/p1;->a:Ljava/lang/String;

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "question"

    iget-object v8, v3, Ldev/shizzi/p1;->b:Ljava/lang/String;

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v3, Ldev/shizzi/p1;->c:Ldev/shizzi/o1;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v8, "outcome"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "detail"

    iget-object v3, v3, Ldev/shizzi/p1;->d:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_17
    const-string v1, "probes"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/H1;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    instance-of v7, v2, Ldev/shizzi/F1;

    const-string v8, "notes"

    const-string v9, "since"

    const-string v10, "resolved"

    if-eqz v7, :cond_18

    check-cast v2, Ldev/shizzi/F1;

    iget-object v7, v2, Ldev/shizzi/F1;->a:Ldev/shizzi/f0;

    iget-object v7, v7, Ldev/shizzi/f0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v2, Ldev/shizzi/F1;->a:Ldev/shizzi/f0;

    iget v7, v2, Ldev/shizzi/f0;->d:I

    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v2, Ldev/shizzi/f0;->e:Ljava/lang/String;

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :cond_18
    instance-of v7, v2, Ldev/shizzi/G1;

    if-eqz v7, :cond_19

    check-cast v2, Ldev/shizzi/G1;

    iget-object v7, v2, Ldev/shizzi/G1;->a:Ldev/shizzi/f0;

    iget-object v7, v7, Ldev/shizzi/f0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, v2, Ldev/shizzi/G1;->a:Ldev/shizzi/f0;

    iget v10, v7, Ldev/shizzi/f0;->d:I

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "reason"

    iget-object v2, v2, Ldev/shizzi/G1;->b:Ljava/lang/String;

    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v7, Ldev/shizzi/f0;->e:Ljava/lang/String;

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_13
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_12

    :cond_19
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1a
    const-string v0, "hiddenApis"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :goto_14
    invoke-virtual {p0, v1}, Ldev/shizzi/r1;->c(LJ/p;)V

    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Ldev/shizzi/r1;->f:Z

    iget-object v1, p0, Ldev/shizzi/r1;->d:Ldev/shizzi/o2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    invoke-static {v0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldev/shizzi/o2;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Ldev/shizzi/r1;->f:Z

    :try_start_0
    iget-object v3, p0, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldev/shizzi/W1;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ldev/shizzi/o2;->c(Ljava/lang/String;)V

    sget-object v1, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    :goto_3
    iget-object v3, p0, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ldev/shizzi/W1;->d()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4

    :cond_2
    sget-object v3, LJ1/u;->d:LJ1/u;

    :goto_4
    iput-object v2, p0, Ldev/shizzi/r1;->e:Ldev/shizzi/W1;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    instance-of v2, v1, LI1/i;

    xor-int/lit8 v2, v2, 0x1

    const-string v4, "preferTestNetworksRestored"

    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "restoreError"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v0, :cond_4

    const-string v1, "downstreamProblem"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "teardownProblems"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
