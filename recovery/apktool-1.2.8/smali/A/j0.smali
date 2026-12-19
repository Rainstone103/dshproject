.class public final LA/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/g;
.implements Lj2/f;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA/j0;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, LA0/H0;

    sget-object v0, LA0/g;->a:LA0/u0;

    .line 10
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 11
    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    .line 14
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/j0;->d:I

    iput-object p2, p0, LA/j0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV1/e;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LA/j0;->d:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    check-cast p1, LO1/i;

    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX0/c;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, LA/j0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ll/e;

    .line 6
    sget v1, Ll/h;->a:F

    .line 7
    invoke-direct {v0, v1, p1}, Ll/e;-><init>(FLX0/c;)V

    iput-object v0, p0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LA/j0;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LA/j0;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lk1/f;

    .line 23
    invoke-direct {v0, p1}, Lk1/f;-><init>(Landroid/view/View;)V

    .line 24
    iput-object p1, v0, Lk1/f;->b:Landroid/view/View;

    .line 25
    iput-object v0, p0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 2
    iput p2, p0, LA/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0xc

    iput v0, p0, LA/j0;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 27
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 28
    new-instance v0, Lj/y;

    array-length v1, p1

    invoke-direct {v0, v1}, Lj/y;-><init>(I)V

    .line 29
    iget v1, v0, Lj/y;->b:I

    if-ltz v1, :cond_3

    .line 30
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 32
    iget-object v3, v0, Lj/y;->a:[J

    .line 33
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 34
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 35
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lj/y;->a:[J

    .line 36
    :cond_1
    iget-object v2, v0, Lj/y;->a:[J

    .line 37
    iget v3, v0, Lj/y;->b:I

    if-eq v1, v3, :cond_2

    .line 38
    array-length v4, p1

    add-int/2addr v4, v1

    .line 39
    invoke-static {v2, v2, v4, v1, v3}, LJ1/l;->e0([J[JIII)V

    .line 40
    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    .line 41
    invoke-static {p1, v2, v1, v4, v3}, LJ1/l;->e0([J[JIII)V

    .line 42
    iget v1, v0, Lj/y;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lj/y;->b:I

    goto :goto_0

    .line 43
    :cond_3
    const-string p0, ""

    invoke-static {p0}, Lk/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 44
    :cond_4
    new-instance v0, Lj/y;

    const/16 p1, 0x10

    .line 45
    invoke-direct {v0, p1}, Lj/y;-><init>(I)V

    .line 46
    :goto_0
    iput-object v0, p0, LA/j0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LA0/M;)V
    .locals 1

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/H0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 12

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    const-string v2, "getAllNetworks(...)"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    new-instance v7, Ldev/shizzi/v4;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v6}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v8}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v8

    :goto_1
    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    instance-of v10, v8, LI1/i;

    if-eqz v10, :cond_0

    move-object v8, v9

    :cond_0
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {p0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v11, 0x4

    invoke-virtual {v10, v11}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1

    goto :goto_2

    :cond_1
    move v11, v4

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v7, v8, v9, v11, v6}, Ldev/shizzi/v4;-><init>(JZZ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public e(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LQ/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LA/j0;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lj2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2/a;

    iget v1, v0, Lj2/a;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/a;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/a;

    invoke-direct {v0, p0, p2}, Lj2/a;-><init>(LA/j0;LM1/c;)V

    :goto_0
    iget-object p2, v0, Lj2/a;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/a;->j:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj2/a;->g:Lk2/u;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p2, Lk2/u;

    iget-object v2, v0, LO1/c;->e:LM1/h;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2}, Lk2/u;-><init>(Lj2/g;LM1/h;)V

    :try_start_1
    iput-object p2, v0, Lj2/a;->g:Lk2/u;

    iput v4, v0, Lj2/a;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LO1/i;

    invoke-interface {p0, p2, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, LO1/c;->r()V

    move-object v1, v3

    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, LO1/c;->r()V

    throw p1

    :pswitch_0
    new-instance v0, Ldev/shizzi/e3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldev/shizzi/e3;-><init>(Lj2/g;I)V

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Lj2/f;

    invoke-interface {p0, v0, p2}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_5

    goto :goto_6

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 1

    const-string p0, "ProfileInstaller"

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j()J
    .locals 5

    iget v0, p0, LA/j0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/r3;

    invoke-virtual {p0}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Ldev/shizzi/q3;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LA/j0;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldev/shizzi/v4;

    iget-boolean v3, v3, Ldev/shizzi/v4;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ldev/shizzi/v4;

    if-nez v2, :cond_3

    :goto_2
    move-wide v2, v0

    goto :goto_3

    :cond_3
    iget-boolean p0, v2, Ldev/shizzi/v4;->b:Z

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v2, v2, Ldev/shizzi/v4;->a:J

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_4
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "could not read the active network: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_5
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ldev/shizzi/s1;LO1/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldev/shizzi/c2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldev/shizzi/c2;

    iget v4, v3, Ldev/shizzi/c2;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldev/shizzi/c2;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldev/shizzi/c2;

    invoke-direct {v3, v0, v2}, Ldev/shizzi/c2;-><init>(LA/j0;LO1/c;)V

    :goto_0
    iget-object v2, v3, Ldev/shizzi/c2;->j:Ljava/lang/Object;

    sget-object v4, LN1/a;->d:LN1/a;

    iget v5, v3, Ldev/shizzi/c2;->l:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ldev/shizzi/c2;->i:Ldev/shizzi/SessionService;

    iget-object v1, v3, Ldev/shizzi/c2;->h:Ljava/lang/Object;

    check-cast v1, Lo2/a;

    iget-object v3, v3, Ldev/shizzi/c2;->g:LA/j0;

    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Ldev/shizzi/c2;->h:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/s1;

    iget-object v1, v3, Ldev/shizzi/c2;->g:LA/j0;

    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v32, v1

    move-object v1, v0

    move-object/from16 v0, v32

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-object v0, v3, Ldev/shizzi/c2;->g:LA/j0;

    iput-object v1, v3, Ldev/shizzi/c2;->h:Ljava/lang/Object;

    iput v7, v3, Ldev/shizzi/c2;->l:I

    iget-object v2, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Ldev/shizzi/SessionService;

    invoke-static {v2, v1, v3}, Ldev/shizzi/SessionService;->g(Ldev/shizzi/SessionService;Ldev/shizzi/s1;LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v5, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v9, "orphan recovery failed: "

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    iget-object v5, v0, LA/j0;->e:Ljava/lang/Object;

    sget-object v5, Ldev/shizzi/SessionService;->z:Lj2/T;

    :goto_3
    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ldev/shizzi/s2;

    iget-object v11, v1, Ldev/shizzi/s1;->a:Ldev/shizzi/N1;

    invoke-static {v11, v2}, Ldev/shizzi/E1;->N(Ldev/shizzi/N1;Z)Ljava/lang/String;

    move-result-object v11

    const-string v12, "<this>"

    invoke-static {v10, v12}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "message"

    invoke-static {v11, v12}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ldev/shizzi/E1;->E(Ldev/shizzi/s2;)Ldev/shizzi/s2;

    move-result-object v10

    move-object/from16 v20, v11

    sget-object v11, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    const/16 v27, 0x0

    const v31, 0xffbf5

    move-object v12, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const-string v13, ""

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    move/from16 v30, v2

    move-object/from16 v2, v32

    invoke-static/range {v9 .. v31}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v9

    invoke-virtual {v5, v2, v9}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    invoke-virtual {v1}, Ldev/shizzi/SessionService;->j()V

    invoke-virtual {v1}, Ldev/shizzi/SessionService;->m()V

    iput-object v8, v1, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    iput-object v0, v3, Ldev/shizzi/c2;->g:LA/j0;

    iget-object v2, v1, Ldev/shizzi/SessionService;->l:Lo2/d;

    iput-object v2, v3, Ldev/shizzi/c2;->h:Ljava/lang/Object;

    iput-object v1, v3, Ldev/shizzi/c2;->i:Ldev/shizzi/SessionService;

    iput v6, v3, Ldev/shizzi/c2;->l:I

    invoke-virtual {v2, v3}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_4
    return-object v4

    :cond_7
    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    :goto_5
    :try_start_0
    iget-object v0, v0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    invoke-virtual {v0, v7}, Ldev/shizzi/Q3;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lo2/d;

    invoke-virtual {v1, v8}, Lo2/d;->f(Ljava/lang/Object;)V

    iget-object v0, v3, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/SessionService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :catchall_0
    move-exception v0

    check-cast v1, Lo2/d;

    invoke-virtual {v1, v8}, Lo2/d;->f(Ljava/lang/Object;)V

    throw v0

    :cond_8
    move/from16 v2, v30

    goto/16 :goto_3
.end method

.method public l()LQ/Z0;
    .locals 6

    invoke-static {}, Lu1/h;->a()Lu1/h;

    move-result-object v0

    invoke-virtual {v0}, Lu1/h;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, LT0/l;

    invoke-direct {p0, v2}, LT0/l;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v1

    new-instance v3, LT0/h;

    invoke-direct {v3, v1, p0}, LT0/h;-><init>(LQ/k0;LA/j0;)V

    iget-object p0, v0, Lu1/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget p0, v0, Lu1/h;->c:I

    if-eq p0, v2, :cond_2

    iget p0, v0, Lu1/h;->c:I

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lu1/h;->b:Lj/f;

    invoke-virtual {p0, v3}, Lj/f;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, v0, Lu1/h;->d:Landroid/os/Handler;

    new-instance v2, Lu1/f;

    iget v4, v0, Lu1/h;->c:I

    filled-new-array {v3}, [LT0/h;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lu1/f;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, v0, Lu1/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_2
    iget-object v0, v0, Lu1/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public m(FFFF)V
    .locals 8

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA/m0;

    invoke-virtual {p0}, LA/m0;->d()Lj0/n;

    move-result-object v0

    invoke-virtual {p0}, LA/m0;->g()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, LA/m0;->g()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lj0/v;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p3, p4}, LA/m0;->r(J)V

    invoke-interface {v0, p1, p2}, Lj0/n;->m(FF)V

    return-void
.end method

.method public n(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public o(LA0/M;)Z
    .locals 1

    invoke-virtual {p1}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/H0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public p(LO1/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldev/shizzi/d2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldev/shizzi/d2;

    iget v3, v2, Ldev/shizzi/d2;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldev/shizzi/d2;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldev/shizzi/d2;

    invoke-direct {v2, v0, v1}, Ldev/shizzi/d2;-><init>(LA/j0;LO1/c;)V

    :goto_0
    iget-object v1, v2, Ldev/shizzi/d2;->k:Ljava/lang/Object;

    sget-object v3, LN1/a;->d:LN1/a;

    iget v4, v2, Ldev/shizzi/d2;->m:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ldev/shizzi/d2;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo2/a;

    iget-object v4, v2, Ldev/shizzi/d2;->g:LA/j0;

    :try_start_0
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ldev/shizzi/d2;->j:Ldev/shizzi/SessionService;

    iget-object v4, v2, Ldev/shizzi/d2;->i:Lo2/d;

    iget-object v6, v2, Ldev/shizzi/d2;->h:Ljava/lang/Object;

    check-cast v6, Ldev/shizzi/M2;

    iget-object v7, v2, Ldev/shizzi/d2;->g:LA/j0;

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, Ldev/shizzi/d2;->g:LA/j0;

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Ldev/shizzi/d2;->g:LA/j0;

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v1, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    invoke-static {v1}, Ldev/shizzi/SessionService;->h(Ldev/shizzi/SessionService;)Ldev/shizzi/f3;

    move-result-object v1

    iput-object v0, v2, Ldev/shizzi/d2;->g:LA/j0;

    iput v8, v2, Ldev/shizzi/d2;->m:I

    invoke-virtual {v1, v2}, Ldev/shizzi/f3;->a(LO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object v1, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    invoke-static {v1}, Ldev/shizzi/SessionService;->h(Ldev/shizzi/SessionService;)Ldev/shizzi/f3;

    move-result-object v1

    iget-object v1, v1, Ldev/shizzi/f3;->b:LA/j0;

    iput-object v0, v2, Ldev/shizzi/d2;->g:LA/j0;

    iput v7, v2, Ldev/shizzi/d2;->m:I

    invoke-static {v1, v2}, Lj2/G;->j(LA/j0;LO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v1, Ldev/shizzi/M2;

    iget-object v4, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, Ldev/shizzi/SessionService;

    iput-object v1, v4, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    invoke-virtual {v4, v1}, Ldev/shizzi/SessionService;->l(Ldev/shizzi/M2;)V

    iget-object v4, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, Ldev/shizzi/SessionService;

    const-string v7, ""

    iput-object v7, v4, Ldev/shizzi/SessionService;->p:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, v4, Ldev/shizzi/SessionService;->v:Z

    const-wide/16 v10, 0x0

    iput-wide v10, v4, Ldev/shizzi/SessionService;->q:J

    iput-wide v10, v4, Ldev/shizzi/SessionService;->r:J

    iput-wide v10, v4, Ldev/shizzi/SessionService;->s:J

    sget-object v8, LJ1/u;->d:LJ1/u;

    iput-object v8, v4, Ldev/shizzi/SessionService;->t:Ljava/util/List;

    iput-boolean v7, v4, Ldev/shizzi/SessionService;->u:Z

    iput-object v0, v2, Ldev/shizzi/d2;->g:LA/j0;

    iput-object v1, v2, Ldev/shizzi/d2;->h:Ljava/lang/Object;

    iget-object v7, v4, Ldev/shizzi/SessionService;->l:Lo2/d;

    iput-object v7, v2, Ldev/shizzi/d2;->i:Lo2/d;

    iput-object v4, v2, Ldev/shizzi/d2;->j:Ldev/shizzi/SessionService;

    iput v6, v2, Ldev/shizzi/d2;->m:I

    invoke-virtual {v7, v2}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v7

    move-object v7, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, v1

    :goto_3
    :try_start_1
    iget-object v0, v0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object v7, v2, Ldev/shizzi/d2;->g:LA/j0;

    iput-object v4, v2, Ldev/shizzi/d2;->h:Ljava/lang/Object;

    iput-object v9, v2, Ldev/shizzi/d2;->i:Lo2/d;

    iput-object v9, v2, Ldev/shizzi/d2;->j:Ldev/shizzi/SessionService;

    iput v5, v2, Ldev/shizzi/d2;->m:I

    invoke-virtual {v0, v6, v2}, Ldev/shizzi/Q3;->i(Ldev/shizzi/M2;LO1/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v3, v4

    move-object v4, v7

    :goto_5
    :try_start_2
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_6
    move-object v3, v4

    move-object v4, v7

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    check-cast v3, Lo2/d;

    invoke-virtual {v3, v9}, Lo2/d;->f(Ljava/lang/Object;)V

    iget-object v0, v2, LO1/c;->e:LM1/h;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lg2/z;->i(LM1/h;)V

    iget-object v0, v4, LA/j0;->e:Ljava/lang/Object;

    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/s2;

    invoke-static {v2, v1}, Ldev/shizzi/E1;->C(Ldev/shizzi/s2;Ljava/io/Serializable;)Ldev/shizzi/s2;

    move-result-object v5

    sget-object v1, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    iget-object v2, v5, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-eq v2, v1, :cond_a

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restart did not come up: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v1, v4, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    :cond_b
    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldev/shizzi/s2;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x1bffff

    invoke-static/range {v5 .. v27}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ldev/shizzi/SessionService;->j()V

    invoke-static {v1}, Ldev/shizzi/SessionService;->c(Ldev/shizzi/SessionService;)V

    invoke-virtual {v1}, Ldev/shizzi/SessionService;->k()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :catchall_2
    move-exception v0

    check-cast v3, Lo2/d;

    invoke-virtual {v3, v9}, Lo2/d;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public q(FFJ)V
    .locals 4

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA/m0;

    invoke-virtual {p0}, LA/m0;->d()Lj0/n;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lj0/n;->m(FF)V

    invoke-interface {p0, p1, p2}, Lj0/n;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lj0/n;->m(FF)V

    return-void
.end method

.method public r(FF)V
    .locals 0

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA/m0;

    invoke-virtual {p0}, LA/m0;->d()Lj0/n;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lj0/n;->m(FF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LA/j0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/H0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
