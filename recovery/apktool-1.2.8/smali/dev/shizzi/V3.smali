.class public final Ldev/shizzi/V3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Le2/f;


# instance fields
.field public volatile A:LN/m;

.field public B:Ldev/shizzi/r3;

.field public final a:Landroid/content/Context;

.field public final b:LA/m0;

.field public final c:Ldev/shizzi/m4;

.field public d:Ldev/shizzi/W1;

.field public e:Ldev/shizzi/m2;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public volatile o:Ljava/lang/String;

.field public volatile p:Ldev/shizzi/g0;

.field public volatile q:Ljava/lang/Object;

.field public volatile r:Ljava/lang/String;

.field public volatile s:Ldev/shizzi/h3;

.field public t:Ldev/shizzi/L2;

.field public u:LN/m;

.field public final v:Ldev/shizzi/o2;

.field public final w:Ldev/shizzi/U;

.field public final x:Ldev/shizzi/t3;

.field public final y:LA/m0;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/f;

    const-string v1, "\\binet\\s+(\\d+\\.\\d+\\.\\d+\\.\\d+)/"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/V3;->C:Le2/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/V3;->a:Landroid/content/Context;

    new-instance v0, LA/m0;

    invoke-direct {v0, p1}, LA/m0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/shizzi/V3;->b:LA/m0;

    new-instance v0, Ldev/shizzi/m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldev/shizzi/V3;->c:Ldev/shizzi/m4;

    sget-object v0, Ldev/shizzi/m2;->d:Ldev/shizzi/m2;

    iput-object v0, p0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    const-string v0, "not started"

    iput-object v0, p0, Ldev/shizzi/V3;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/shizzi/V3;->i:Z

    iput-boolean v0, p0, Ldev/shizzi/V3;->j:Z

    iput-boolean v0, p0, Ldev/shizzi/V3;->l:Z

    const-string v1, ""

    iput-object v1, p0, Ldev/shizzi/V3;->m:Ljava/lang/String;

    sget-object v7, LJ1/u;->d:LJ1/u;

    iput-object v7, p0, Ldev/shizzi/V3;->n:Ljava/util/List;

    iput-object v1, p0, Ldev/shizzi/V3;->o:Ljava/lang/String;

    new-instance v2, Ldev/shizzi/g0;

    sget-object v3, Ldev/shizzi/a;->e:Ldev/shizzi/a;

    const-string v5, ""

    const-string v6, ""

    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, Ldev/shizzi/g0;-><init>(Ldev/shizzi/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v2, p0, Ldev/shizzi/V3;->p:Ldev/shizzi/g0;

    new-instance v1, Ldev/shizzi/h3;

    sget-object v2, Ldev/shizzi/E4;->e:Ldev/shizzi/E4;

    invoke-direct {v1, v2, v0}, Ldev/shizzi/h3;-><init>(Ldev/shizzi/E4;Z)V

    iput-object v1, p0, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    new-instance v0, Ldev/shizzi/o2;

    invoke-direct {v0, p1}, Ldev/shizzi/o2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/shizzi/V3;->v:Ldev/shizzi/o2;

    new-instance v0, Ldev/shizzi/U;

    invoke-direct {v0}, Ldev/shizzi/U;-><init>()V

    iput-object v0, p0, Ldev/shizzi/V3;->w:Ldev/shizzi/U;

    new-instance v0, Ldev/shizzi/t3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LJ1/w;->d:LJ1/w;

    iput-object v1, v0, Ldev/shizzi/t3;->a:Ljava/lang/Object;

    iput-object v0, p0, Ldev/shizzi/V3;->x:Ldev/shizzi/t3;

    new-instance v1, LA/m0;

    const-string v2, "context"

    invoke-static {p1, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LA/m0;->a:Ljava/lang/Object;

    iput-object v0, v1, LA/m0;->b:Ljava/lang/Object;

    new-instance v2, Ldev/shizzi/m4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LA/m0;->c:Ljava/lang/Object;

    iput-object v1, p0, Ldev/shizzi/V3;->y:LA/m0;

    new-instance v1, Ldev/shizzi/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Ldev/shizzi/c;-><init>(Landroid/content/Context;Ldev/shizzi/t3;I)V

    new-instance v2, Ldev/shizzi/c;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Ldev/shizzi/c;-><init>(Landroid/content/Context;Ldev/shizzi/t3;I)V

    filled-new-array {v1, v2}, [Ldev/shizzi/c;

    move-result-object p1

    invoke-static {p1}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/V3;->z:Ljava/util/List;

    new-instance v0, LN/m;

    iget-object v1, p0, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    new-instance v2, Ldev/shizzi/b0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ldev/shizzi/b0;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LN/m;-><init>(Ldev/shizzi/h3;Ljava/util/List;LV1/c;)V

    iput-object v0, p0, Ldev/shizzi/V3;->A:LN/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    invoke-virtual {v0}, Ldev/shizzi/h3;->a()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Ldev/shizzi/V3;->p:Ldev/shizzi/g0;

    iget-boolean v0, v0, Ldev/shizzi/g0;->b:Z

    if-eqz v0, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const-string v7, "context"

    if-eqz v6, :cond_4

    :try_start_0
    iget-object v0, v1, Ldev/shizzi/V3;->a:Landroid/content/Context;

    invoke-static {v0, v7}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "wifi"

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "getSoftApConfiguration"

    new-array v11, v4, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "no saved hotspot configuration"

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "wifi service unavailable"

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "could not read saved hotspot config: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_3
    instance-of v9, v0, LI1/i;

    if-eqz v9, :cond_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move-object v9, v0

    :goto_2
    sget-object v10, LJ1/u;->d:LJ1/u;

    const-string v11, "toLowerCase(...)"

    if-eqz v6, :cond_2f

    iget-object v0, v1, Ldev/shizzi/V3;->a:Landroid/content/Context;

    invoke-static {v0, v7}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ldev/shizzi/O;

    invoke-direct {v6, v0, v5}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    iget-object v7, v1, Ldev/shizzi/V3;->p:Ldev/shizzi/g0;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v0, "access"

    invoke-static {v7, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ldev/shizzi/E1;->Z(Ldev/shizzi/g0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-virtual {v6}, Ldev/shizzi/O;->e()Ljava/lang/Object;

    move-result-object v6

    const-string v13, "android.net.wifi.SoftApConfiguration$Builder"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Ldev/shizzi/g0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    const-class v8, Ljava/lang/String;

    if-nez v15, :cond_6

    move/from16 v17, v5

    goto :goto_3

    :cond_6
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v2

    move/from16 v17, v5

    const-string v5, "setSsid"

    invoke-virtual {v15, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v2, "setPassphrase"

    sget-object v0, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    iget-object v5, v7, Ldev/shizzi/g0;->a:Ldev/shizzi/a;

    if-eq v5, v0, :cond_7

    move/from16 v15, v17

    goto :goto_4

    :cond_7
    move v15, v4

    :goto_4
    xor-int/lit8 v18, v15, 0x1

    if-eqz v15, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, v7, Ldev/shizzi/g0;->d:Ljava/lang/String;

    move-object v3, v0

    :goto_5
    :try_start_1
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v8, v12}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_6
    instance-of v4, v0, LI1/i;

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    if-nez v15, :cond_2d

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Ldev/shizzi/g0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ldev/shizzi/E1;->Y(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    sget-object v0, Ldev/shizzi/a;->h:Ldev/shizzi/a;

    if-ne v5, v0, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, Ldev/shizzi/g0;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ldev/shizzi/E1;->Y(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/net/MacAddress;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_10

    :cond_f
    move-object/from16 v20, v2

    goto :goto_d

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Landroid/net/MacAddress;

    invoke-static {v2, v15}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_c
    move-object/from16 v2, v20

    goto :goto_a

    :cond_11
    move-object/from16 v2, v20

    goto :goto_b

    :goto_d
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object/from16 v20, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_e

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u4ec5\u767d\u540d\u5355\u6a21\u5f0f\u6ca1\u6709\u53ef\u5141\u8bb8\u7684\u8bbe\u5907"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v20, v2

    move-object v4, v10

    :goto_e
    if-ne v5, v0, :cond_15

    move/from16 v2, v17

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    const-string v0, "isClientControlByUserEnabled"

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_11
    instance-of v3, v0, LI1/i;

    if-eqz v3, :cond_17

    const/4 v0, 0x0

    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    const-string v3, "getAllowedClientList"

    invoke-static {v6, v3}, Ldev/shizzi/E1;->U(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v5, "toString(...)"

    if-eqz v3, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/MacAddress;

    invoke-virtual {v15}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v18, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    goto :goto_12

    :cond_18
    move/from16 v18, v2

    invoke-static {v8}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/MacAddress;

    invoke-virtual {v15}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    goto :goto_13

    :cond_19
    move-object/from16 v19, v4

    invoke-static {v3}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    :goto_14
    move/from16 v2, v17

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    goto :goto_15

    :cond_1c
    move/from16 v18, v2

    move-object/from16 v19, v4

    if-nez v18, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_14

    :goto_15
    if-eqz v0, :cond_1e

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move/from16 v0, v17

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    goto :goto_16

    :cond_1e
    move/from16 v0, v18

    :goto_16
    const-class v3, Ljava/util/List;

    if-nez v2, :cond_1f

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    const-string v4, "setAllowedClientList"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v4, "setClientControlByUserEnabled"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v0, "getBlockedClientList"

    invoke-static {v6, v0}, Ldev/shizzi/E1;->U(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/MacAddress;

    invoke-virtual {v4}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    invoke-static {v2}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static/range {v20 .. v20}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/MacAddress;

    invoke-virtual {v8}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-static {v2}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_19

    :cond_23
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    :goto_19
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setBlockedClientList"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget v0, v7, Ldev/shizzi/g0;->g:I

    if-gez v0, :cond_25

    const/4 v2, 0x0

    goto :goto_1a

    :cond_25
    move v2, v0

    :goto_1a
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getMaxNumberOfClients"

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_26

    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1c
    instance-of v3, v0, LI1/i;

    if-eqz v3, :cond_27

    const/4 v0, 0x0

    :cond_27
    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_29

    goto :goto_1f

    :cond_29
    :goto_1d
    :try_start_4
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "setMaxNumberOfClients"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1e

    :catchall_4
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1e
    instance-of v4, v0, LI1/i;

    if-eqz v4, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_2b

    goto :goto_1f

    :cond_2b
    if-nez v3, :cond_2c

    if-nez v2, :cond_2c

    goto :goto_1f

    :cond_2c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "build"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SoftApConfiguration.Builder.setPassphrase(String, int) is unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move/from16 v17, v5

    iget-object v0, v1, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    invoke-virtual {v0}, Ldev/shizzi/h3;->a()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v2, "compatibility: using the system hotspot configuration as-is"

    invoke-virtual {v0, v2}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x0

    :goto_20
    iput-object v9, v1, Ldev/shizzi/V3;->q:Ljava/lang/Object;

    if-eqz v0, :cond_32

    new-instance v2, Ldev/shizzi/O;

    iget-object v3, v1, Ldev/shizzi/V3;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Ldev/shizzi/O;->b(Ljava/lang/Object;)LI1/g;

    move-result-object v0

    iget-object v2, v0, LI1/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_21

    :cond_31
    iget-object v0, v0, LI1/g;->e:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hotspot configuration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    :goto_21
    new-instance v2, Ldev/shizzi/W1;

    iget-object v0, v1, Ldev/shizzi/V3;->b:LA/m0;

    iget-object v3, v1, Ldev/shizzi/V3;->a:Landroid/content/Context;

    invoke-static {v3}, Ldev/shizzi/E1;->H(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ldev/shizzi/W1;-><init>(LA/m0;Landroid/net/ConnectivityManager;)V

    iput-object v2, v1, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;

    iget-object v0, v1, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    if-eqz v0, :cond_3a

    iget-boolean v3, v0, Ldev/shizzi/r3;->c:Z

    if-nez v3, :cond_33

    move-object v0, v10

    goto :goto_28

    :cond_33
    iget-object v0, v0, Ldev/shizzi/r3;->g:LA/j0;

    iget-object v3, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/ConnectivityManager;

    :try_start_5
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_34

    :goto_22
    move-object v0, v10

    goto :goto_26

    :cond_34
    iget-object v0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_35

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    move/from16 v5, v17

    if-ne v0, v5, :cond_35

    const/4 v0, 0x1

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    :goto_23
    if-nez v0, :cond_36

    goto :goto_22

    :cond_36
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_24

    :catchall_5
    move-exception v0

    goto :goto_25

    :cond_37
    const/4 v0, 0x0

    :goto_24
    if-nez v0, :cond_38

    goto :goto_22

    :goto_25
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :cond_38
    :goto_26
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_39

    goto :goto_27

    :cond_39
    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "could not read vpn dns: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    move-object v0, v10

    :goto_27
    check-cast v0, Ljava/util/List;

    goto :goto_28

    :cond_3a
    const/4 v0, 0x0

    :goto_28
    if-nez v0, :cond_3b

    move-object v0, v10

    :cond_3b
    iget-object v3, v1, Ldev/shizzi/V3;->n:Ljava/util/List;

    sget-object v4, Ldev/shizzi/M1;->a:Le2/f;

    const-string v4, "custom"

    invoke-static {v3, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    sget-object v5, Ldev/shizzi/M;->f:Ldev/shizzi/M;

    if-nez v4, :cond_3c

    new-instance v0, Ldev/shizzi/L1;

    sget-object v4, Ldev/shizzi/M;->d:Ldev/shizzi/M;

    invoke-direct {v0, v3, v4}, Ldev/shizzi/L1;-><init>(Ljava/util/List;Ldev/shizzi/M;)V

    goto :goto_29

    :cond_3c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    new-instance v3, Ldev/shizzi/L1;

    sget-object v4, Ldev/shizzi/M;->e:Ldev/shizzi/M;

    invoke-direct {v3, v0, v4}, Ldev/shizzi/L1;-><init>(Ljava/util/List;Ldev/shizzi/M;)V

    move-object v0, v3

    goto :goto_29

    :cond_3d
    new-instance v0, Ldev/shizzi/L1;

    invoke-static {}, Ldev/shizzi/M1;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Ldev/shizzi/L1;-><init>(Ljava/util/List;Ldev/shizzi/M;)V

    :goto_29
    iget-boolean v3, v1, Ldev/shizzi/V3;->l:Z

    if-nez v3, :cond_43

    iget-object v3, v0, Ldev/shizzi/L1;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/net/InetAddress;

    instance-of v7, v7, Ljava/net/Inet6Address;

    if-nez v7, :cond_3e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v3, "selected DNS has no IPv4 address; falling back to default IPv4 DNS"

    invoke-virtual {v0, v3}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    invoke-static {}, Ldev/shizzi/M1;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/net/InetAddress;

    instance-of v6, v6, Ljava/net/Inet6Address;

    if-nez v6, :cond_40

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    new-instance v0, Ldev/shizzi/L1;

    invoke-direct {v0, v3, v5}, Ldev/shizzi/L1;-><init>(Ljava/util/List;Ldev/shizzi/M;)V

    goto :goto_2d

    :cond_42
    invoke-static {v0, v4}, Ldev/shizzi/L1;->a(Ldev/shizzi/L1;Ljava/util/ArrayList;)Ldev/shizzi/L1;

    move-result-object v0

    goto :goto_2d

    :cond_43
    iget-object v3, v0, Ldev/shizzi/L1;->a:Ljava/util/List;

    if-eqz v3, :cond_44

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_2c

    :cond_44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    instance-of v4, v4, Ljava/net/Inet6Address;

    if-eqz v4, :cond_45

    goto :goto_2d

    :cond_46
    :goto_2c
    iget-object v3, v0, Ldev/shizzi/L1;->a:Ljava/util/List;

    const-string v4, "2400:3200::1"

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v3, v4}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, Ldev/shizzi/L1;->a(Ldev/shizzi/L1;Ljava/util/ArrayList;)Ldev/shizzi/L1;

    move-result-object v0

    :goto_2d
    iget-object v3, v0, Ldev/shizzi/L1;->a:Ljava/util/List;

    new-instance v7, Ldev/shizzi/b0;

    const/4 v5, 0x4

    invoke-direct {v7, v5}, Ldev/shizzi/b0;-><init>(I)V

    const-string v6, "]"

    const/16 v8, 0x19

    const/4 v4, 0x0

    const-string v5, "["

    invoke-static/range {v3 .. v8}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ldev/shizzi/L1;->b:Ldev/shizzi/M;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ldev/shizzi/V3;->o:Ljava/lang/String;

    sget-object v3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    iget-object v4, v1, Ldev/shizzi/V3;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "dns: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    iget-boolean v4, v1, Ldev/shizzi/V3;->l:Z

    if-nez v4, :cond_47

    const-string v4, "ipv6 disabled: tun and dns are ipv4 only"

    invoke-virtual {v3, v4}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_47
    new-instance v4, LK1/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LK1/b;-><init>(I)V

    const-string v5, "192.0.2.2"

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    const-string v6, "getByName(...)"

    invoke-static {v5, v6}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    invoke-static {v5, v7}, Ldev/shizzi/E1;->F(Ljava/net/InetAddress;I)Landroid/net/LinkAddress;

    move-result-object v5

    invoke-virtual {v4, v5}, LK1/b;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, Ldev/shizzi/V3;->l:Z

    if-eqz v5, :cond_48

    const-string v5, "2001:db8::2"

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5, v6}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x40

    invoke-static {v5, v6}, Ldev/shizzi/E1;->F(Ljava/net/InetAddress;I)Landroid/net/LinkAddress;

    move-result-object v5

    invoke-virtual {v4, v5}, LK1/b;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static {v4}, Ls0/c;->t(LK1/b;)LK1/b;

    move-result-object v4

    iget-object v0, v0, Ldev/shizzi/L1;->a:Ljava/util/List;

    const/16 v5, 0x2710

    invoke-virtual {v2, v4, v0, v5}, Ldev/shizzi/W1;->a(Ljava/util/List;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Ldev/shizzi/V3;->g:Ljava/lang/String;

    iget-boolean v0, v1, Ldev/shizzi/V3;->l:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tun up: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (mtu 1500, 192.0.2.2, ipv6="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Ldev/shizzi/W1;->f()V

    const-string v0, "datapath attached to "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    iget-object v0, v1, Ldev/shizzi/V3;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ldev/shizzi/W1;->e(Ljava/lang/String;)V

    iget-object v0, v1, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object v5

    const-string v7, "upstream: no sharing source is selected"

    if-eqz v5, :cond_8b

    new-instance v5, LA/j0;

    const/16 v8, 0x12

    invoke-direct {v5, v8, v0}, LA/j0;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ldev/shizzi/x4;

    iget-boolean v9, v0, Ldev/shizzi/r3;->c:Z

    if-eqz v9, :cond_49

    const-string v7, "VPN disconnected. Session stopped to keep devices protected."

    goto :goto_2e

    :cond_49
    iget-boolean v9, v0, Ldev/shizzi/r3;->b:Z

    iget-boolean v11, v0, Ldev/shizzi/r3;->a:Z

    if-eqz v11, :cond_4a

    if-eqz v9, :cond_4a

    const-string v7, "No usable WiFi or mobile data upstream. Session stopped."

    goto :goto_2e

    :cond_4a
    if-eqz v11, :cond_4b

    const-string v7, "Wi-Fi upstream disconnected. Session stopped."

    goto :goto_2e

    :cond_4b
    if-eqz v9, :cond_4c

    const-string v7, "Mobile data upstream disconnected. Session stopped."

    :cond_4c
    :goto_2e
    new-instance v9, LA/J0;

    const/16 v11, 0xa

    invoke-direct {v9, v2, v11, v0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v8, v5, v7, v9}, Ldev/shizzi/x4;-><init>(LA/j0;Ljava/lang/String;LA/J0;)V

    iput-object v8, v0, Ldev/shizzi/r3;->h:Ldev/shizzi/x4;

    invoke-virtual {v5}, LA/j0;->j()J

    move-result-wide v11

    iput-wide v11, v8, Ldev/shizzi/x4;->f:J

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-eqz v5, :cond_50

    invoke-virtual {v2, v11, v12}, Ldev/shizzi/W1;->b(J)V

    invoke-virtual {v0}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object v5

    if-eqz v5, :cond_4d

    iget-object v5, v5, Ldev/shizzi/q3;->a:Ldev/shizzi/p3;

    goto :goto_2f

    :cond_4d
    const/4 v5, 0x0

    :goto_2f
    sget-object v7, Ldev/shizzi/p3;->g:Ldev/shizzi/p3;

    if-ne v5, v7, :cond_4e

    const/4 v5, 0x1

    goto :goto_30

    :cond_4e
    const/4 v5, 0x0

    :goto_30
    iput-boolean v5, v0, Ldev/shizzi/r3;->i:Z

    invoke-virtual {v0}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, v0, Ldev/shizzi/q3;->a:Ldev/shizzi/p3;

    iget-object v0, v0, Ldev/shizzi/p3;->d:Ljava/lang/String;

    goto :goto_31

    :cond_4f
    const-string v0, "\u65e0\u53ef\u7528\u7f51\u7edc"

    :goto_31
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "upstream at start: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (handle "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_50
    iget-object v0, v8, Ldev/shizzi/x4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_32

    :cond_51
    new-instance v0, Ljava/lang/Thread;

    new-instance v5, LB0/o;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v8}, LB0/o;-><init>(ILjava/lang/Object;)V

    const-string v7, "vpn-watchdog"

    invoke-direct {v0, v5, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v8, Ldev/shizzi/x4;->e:Ljava/lang/Thread;

    :goto_32
    const-string v0, "223.5.5.5:53"

    const-string v3, "1.1.1.1:443"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_6
    const-string v0, "address"

    invoke-static {v5, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ldev/shizzi/W1;->f:Ldatapath/Session;

    if-nez v0, :cond_52

    const-string v0, "no datapath session"

    goto :goto_34

    :cond_52
    invoke-virtual {v0, v5}, Ldatapath/Session;->probe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "probe(...)"

    invoke-static {v0, v7}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_34

    :catchall_6
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_34
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_53

    goto :goto_35

    :cond_53
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    const-string v0, "probe failed"

    :cond_54
    :goto_35
    check-cast v0, Ljava/lang/String;

    sget-object v7, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_55

    const-string v0, "ok"

    :cond_55
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "go upstream probe "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    goto :goto_33

    :cond_56
    new-instance v2, Ldev/shizzi/O;

    iget-object v0, v1, Ldev/shizzi/V3;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    :try_start_7
    invoke-virtual {v2, v5}, Ldev/shizzi/O;->f(Z)V

    sget-object v0, LI1/n;->a:LI1/n;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_36

    :catchall_7
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "could not clear the stale test-network preference: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_57
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ldev/shizzi/O;->f(Z)V

    iget-object v0, v1, Ldev/shizzi/V3;->y:LA/m0;

    iget-object v2, v1, Ldev/shizzi/V3;->A:LN/m;

    iget-object v3, v2, LN/m;->d:Ljava/lang/Object;

    check-cast v3, Ldev/shizzi/h3;

    invoke-virtual {v3}, Ldev/shizzi/h3;->a()Z

    move-result v3

    if-eqz v3, :cond_58

    sget-object v3, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    invoke-static {v3}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_37

    :cond_58
    move-object v3, v10

    :goto_37
    iget-object v2, v2, LN/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldev/shizzi/c;

    invoke-virtual {v8}, Ldev/shizzi/c;->b()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_59

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/shizzi/c;

    invoke-virtual {v7}, Ldev/shizzi/c;->a()Ldev/shizzi/Z3;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5b
    invoke-static {v3, v2}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldev/shizzi/O;

    iget-object v5, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    iget-object v5, v0, LA/m0;->c:Ljava/lang/Object;

    check-cast v5, Ldev/shizzi/m4;

    const-string v7, "tethering"

    invoke-virtual {v5, v7}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v5

    iget-boolean v8, v5, Ldev/shizzi/o4;->c:Z

    if-eqz v8, :cond_5d

    :cond_5c
    const/4 v8, 0x0

    goto :goto_3b

    :cond_5d
    sget-object v8, Ldev/shizzi/b;->a:Le2/f;

    iget-object v8, v5, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v8}, Ldev/shizzi/b;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    if-eqz v8, :cond_5c

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5e
    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5f
    invoke-static {v9}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :goto_3b
    if-nez v8, :cond_60

    sget-object v9, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v11, "could not tell which downstreams are up; other downstreams left running"

    invoke-virtual {v9, v11}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_60
    sget-object v9, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    invoke-static {v9}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5, v11}, Ldev/shizzi/V;->b(Ldev/shizzi/o4;Ljava/util/Collection;)Ldev/shizzi/Y;

    move-result-object v5

    if-nez v8, :cond_61

    sget-object v8, LJ1/w;->d:LJ1/w;

    :cond_61
    sget-object v11, Ldev/shizzi/a4;->a:Le2/f;

    invoke-static {v2}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_62

    check-cast v11, Ljava/util/Collection;

    goto :goto_3c

    :cond_62
    invoke-static {v11}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :goto_3c
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_63

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto :goto_3f

    :cond_63
    instance-of v12, v11, Ljava/util/Set;

    if-eqz v12, :cond_66

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_64
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v11

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_64

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_65
    :goto_3e
    move-object v8, v12

    goto :goto_3f

    :cond_66
    new-instance v12, Ljava/util/LinkedHashSet;

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v12, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_3e

    :goto_3f
    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ldev/shizzi/U3;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Ldev/shizzi/U3;-><init>(I)V

    invoke-static {v8, v11}, LJ1/m;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    :goto_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_69

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ldev/shizzi/Z3;

    if-ne v14, v9, :cond_68

    sget-object v14, Ldev/shizzi/W;->a:Ldev/shizzi/W;

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_67

    :cond_68
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_69
    invoke-static {v11, v8}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6b

    sget-object v11, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldev/shizzi/Z3;

    iget-object v14, v14, Ldev/shizzi/Z3;->e:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_6a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "stopping "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " so tethering takes the session upstream"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {v3, v5}, Ldev/shizzi/O;->k(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v2}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v11

    invoke-static {v11}, LJ1/x;->S(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_6c

    move v11, v12

    :cond_6c
    invoke-direct {v5, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ldev/shizzi/Z3;

    invoke-virtual {v3, v12}, Ldev/shizzi/O;->g(Ldev/shizzi/Z3;)LI1/g;

    move-result-object v12

    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_6d
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI1/g;

    iget-object v13, v13, LI1/g;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_6e

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6e
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldev/shizzi/Z3;

    iget-object v13, v0, LA/m0;->b:Ljava/lang/Object;

    check-cast v13, Ldev/shizzi/t3;

    invoke-virtual {v13, v12}, Ldev/shizzi/t3;->a(Ldev/shizzi/Z3;)V

    goto :goto_44

    :cond_70
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/Z3;

    invoke-static {v3, v2}, Ldev/shizzi/O;->h(Ldev/shizzi/O;Ldev/shizzi/Z3;)LI1/g;

    move-result-object v8

    iget-object v12, v8, LI1/g;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v8, v8, LI1/g;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v2, Ldev/shizzi/Z3;->e:Ljava/lang/String;

    if-eqz v12, :cond_71

    sget-object v8, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v12, " restored"

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    goto :goto_45

    :cond_71
    sget-object v12, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was stopped for the session and did not restart ("

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_45

    :cond_72
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldev/shizzi/Z3;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/g;

    iget-object v8, v8, Ldev/shizzi/Z3;->e:Ljava/lang/String;

    iget-object v3, v3, LI1/g;->e:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " did not start ("

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_73
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_47

    :cond_74
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/shizzi/Z3;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x2710

    add-long/2addr v2, v5

    new-instance v5, Ldev/shizzi/U;

    invoke-direct {v5}, Ldev/shizzi/U;-><init>()V

    :goto_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v6, v11, v2

    const-wide/16 v11, 0x1f4

    if-gez v6, :cond_77

    iget-object v6, v5, Ldev/shizzi/U;->a:Ldev/shizzi/m4;

    invoke-virtual {v6, v7}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v6

    invoke-static {v6, v0}, Ldev/shizzi/V;->b(Ldev/shizzi/o4;Ljava/util/Collection;)Ldev/shizzi/Y;

    move-result-object v6

    instance-of v6, v6, Ldev/shizzi/X;

    if-eqz v6, :cond_76

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v2, "downstream tethered"

    invoke-virtual {v0, v2}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_4b

    :cond_76
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_49

    :cond_77
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const-string v0, " (is a USB cable connected to a computer?)"

    goto :goto_4a

    :cond_78
    const-string v0, ""

    :goto_4a
    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "downstream not tethered after 10000ms"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; continuing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v8, 0xbb8

    add-long/2addr v2, v8

    :goto_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-gez v0, :cond_81

    iget-object v0, v1, Ldev/shizzi/V3;->c:Ldev/shizzi/m4;

    invoke-virtual {v0, v7}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v6

    iget-boolean v8, v6, Ldev/shizzi/o4;->c:Z

    if-nez v8, :cond_80

    iget-object v6, v6, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v6}, Ldev/shizzi/b;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    if-nez v8, :cond_79

    :goto_4d
    move-object v6, v10

    goto :goto_4e

    :cond_79
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_7a

    goto :goto_4d

    :cond_7a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_7b

    new-instance v6, LI1/g;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v6, v8, v9}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4e

    :cond_7b
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, LI1/g;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v6, v14, v9}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v9, LI1/g;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v9, v14, v6}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7c

    move-object v6, v13

    :goto_4e
    new-instance v8, Ldev/shizzi/U3;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ldev/shizzi/U3;-><init>(I)V

    invoke-static {v6, v8}, LJ1/m;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI1/g;

    iget-object v8, v8, LI1/g;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v13, "name"

    invoke-static {v8, v13}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "show"

    const-string v14, "ip"

    const-string v15, "addr"

    filled-new-array {v14, v15, v13, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Ldev/shizzi/m4;->c(Ljava/util/List;)Ldev/shizzi/o4;

    move-result-object v8

    sget-object v13, Ldev/shizzi/V3;->C:Le2/f;

    iget-object v8, v8, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v13, v8}, Le2/f;->a(Le2/f;Ljava/lang/String;)Le2/d;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-virtual {v8}, Le2/d;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, LJ1/z;

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_4f

    :cond_7e
    const/4 v14, 0x1

    const/4 v8, 0x0

    :goto_4f
    if-eqz v8, :cond_7d

    goto :goto_52

    :cond_7f
    :goto_50
    const/4 v14, 0x1

    goto :goto_51

    :cond_80
    const/4 v9, 0x0

    goto :goto_50

    :goto_51
    const-wide/16 v16, 0x12c

    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_4c

    :cond_81
    const/4 v8, 0x0

    :goto_52
    iput-object v8, v1, Ldev/shizzi/V3;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ldev/shizzi/V3;->b()V

    if-nez v5, :cond_82

    iget-object v0, v1, Ldev/shizzi/V3;->A:LN/m;

    iget-object v0, v0, LN/m;->d:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/h3;

    invoke-virtual {v0}, Ldev/shizzi/h3;->a()Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x1f40

    add-long/2addr v2, v5

    iget-object v0, v1, Ldev/shizzi/V3;->c:Ldev/shizzi/m4;

    invoke-virtual {v0, v7}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    invoke-virtual {v0, v4}, Ldev/shizzi/o4;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_89

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_88

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_83

    goto :goto_54

    :cond_83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    goto :goto_55

    :cond_85
    :goto_54
    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "upstream verified: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is sole upstream"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_86
    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    iget-object v2, v1, Ldev/shizzi/V3;->r:Ljava/lang/String;

    if-nez v2, :cond_87

    const-string v2, "not reported"

    :cond_87
    const-string v3, "hotspot gateway: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/m2;->f:Ldev/shizzi/m2;

    iput-object v0, v1, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ldev/shizzi/V3;->h:J

    const-string v0, "tethered clients routing through "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldev/shizzi/V3;->f:Ljava/lang/String;

    iget-object v0, v1, Ldev/shizzi/V3;->v:Ldev/shizzi/o2;

    iget-object v2, v1, Ldev/shizzi/V3;->x:Ldev/shizzi/t3;

    invoke-virtual {v0, v2}, Ldev/shizzi/o2;->a(Ldev/shizzi/t3;)V

    invoke-virtual {v1, v4}, Ldev/shizzi/V3;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Ldev/shizzi/V3;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_88
    :goto_55
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v1, Ldev/shizzi/V3;->c:Ldev/shizzi/m4;

    invoke-virtual {v0, v7}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    invoke-virtual {v0, v4}, Ldev/shizzi/o4;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_53

    :cond_89
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "verifyUpstream: expected only "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tethering reports "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8a
    const/16 v22, 0x0

    const/16 v24, 0x3e

    const-string v20, "; "

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restartDownstream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    iget-boolean v0, v1, Ldev/shizzi/V3;->k:Z

    if-nez v0, :cond_8e

    iget-boolean v0, v1, Ldev/shizzi/V3;->i:Z

    if-eqz v0, :cond_8c

    iget-boolean v2, v1, Ldev/shizzi/V3;->j:Z

    if-nez v2, :cond_8f

    :cond_8c
    if-nez v0, :cond_8d

    iget-boolean v0, v1, Ldev/shizzi/V3;->j:Z

    if-eqz v0, :cond_8f

    const-string v7, "upstream: sharing mobile data requires an active cellular network"

    goto :goto_56

    :cond_8d
    const-string v7, "upstream: sharing Wi-Fi requires a connected Wi-Fi network"

    goto :goto_56

    :cond_8e
    const-string v7, "followVpn: vpn mode always requires an active VPN, none is connected"

    :cond_8f
    :goto_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sourceManager unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 5

    const-string v0, "http://"

    iget-object v1, p0, Ldev/shizzi/V3;->r:Ljava/lang/String;

    iget-object v2, p0, Ldev/shizzi/V3;->p:Ldev/shizzi/g0;

    iget-object v2, v2, Ldev/shizzi/g0;->a:Ldev/shizzi/a;

    sget-object v3, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object p0, p0, Ldev/shizzi/V3;->m:Ljava/lang/String;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "portalEnabled"

    const/4 v4, 0x1

    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "portalURL"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":8088/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "portalHost"

    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "portalPort"

    const/16 v0, 0x1f98

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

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

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2, p0}, Ldev/shizzi/W1;->e(Ljava/lang/String;)V

    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_1
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not publish portal target: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;

    if-nez p0, :cond_0

    const-string p0, "session is not running"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ldev/shizzi/W1;->e(Ljava/lang/String;)V

    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d(ZZZLdev/shizzi/h3;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    move/from16 v3, p6

    const-string v7, "dnsServers"

    invoke-static {v0, v7}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    sget-object v8, Ldev/shizzi/m2;->f:Ldev/shizzi/m2;

    if-ne v7, v8, :cond_0

    invoke-virtual {v1}, Ldev/shizzi/V3;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iput-boolean v4, v1, Ldev/shizzi/V3;->i:Z

    iput-boolean v5, v1, Ldev/shizzi/V3;->j:Z

    iput-boolean v6, v1, Ldev/shizzi/V3;->k:Z

    iput-object v0, v1, Ldev/shizzi/V3;->n:Ljava/util/List;

    iput-boolean v3, v1, Ldev/shizzi/V3;->l:Z

    move-object/from16 v0, p7

    iput-object v0, v1, Ldev/shizzi/V3;->m:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v7, p8

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    instance-of v7, v0, LI1/i;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    move-object v0, v8

    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    move-object v7, v0

    new-instance v9, Ldev/shizzi/g0;

    const-string v0, "mode"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, ""

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, Ldev/shizzi/a;->valueOf(Ljava/lang/String;)Ldev/shizzi/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_3
    sget-object v10, Ldev/shizzi/a;->e:Ldev/shizzi/a;

    instance-of v11, v0, LI1/i;

    if-eqz v11, :cond_4

    move-object v0, v10

    :cond_4
    move-object v10, v0

    check-cast v10, Ldev/shizzi/a;

    const-string v0, "applyHotspotConfig"

    const/4 v11, 0x1

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "hotspotName"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "optString(...)"

    invoke-static {v12, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "wifiPassword"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "whitelist"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ldev/shizzi/E1;->V(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v14

    const-string v0, "blacklist"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ldev/shizzi/E1;->V(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v15

    const-string v0, "maxClients"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Ldev/shizzi/g0;-><init>(Ldev/shizzi/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v9, v1, Ldev/shizzi/V3;->p:Ldev/shizzi/g0;

    iput-object v2, v1, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    new-instance v0, LN/m;

    iget-object v7, v1, Ldev/shizzi/V3;->z:Ljava/util/List;

    new-instance v9, LA/H0;

    sget-object v11, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-class v12, Ldev/shizzi/P1;

    const-string v13, "info"

    const/4 v10, 0x1

    const-string v14, "info(Ljava/lang/String;)V"

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v2, v7, v9}, LN/m;-><init>(Ldev/shizzi/h3;Ljava/util/List;LV1/c;)V

    iput-object v0, v1, Ldev/shizzi/V3;->A:LN/m;

    sget-object v0, Ldev/shizzi/m2;->e:Ldev/shizzi/m2;

    iput-object v0, v1, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    iget-object v0, v2, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "toLowerCase(...)"

    invoke-static {v0, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldev/shizzi/h3;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "on"

    goto :goto_4

    :cond_6
    const-string v2, "off"

    :goto_4
    iget-object v10, v1, Ldev/shizzi/V3;->p:Ldev/shizzi/g0;

    iget-object v10, v10, Ldev/shizzi/g0;->a:Ldev/shizzi/a;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "session start requested (wifi="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " mobile="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " vpn="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", ipv6 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", wired tethering "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wifi hotspot "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", access "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    iget-object v0, v1, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ldev/shizzi/r3;->b()V

    :cond_7
    new-instance v2, Ldev/shizzi/r3;

    iget-object v3, v1, Ldev/shizzi/V3;->a:Landroid/content/Context;

    new-instance v7, Ldev/shizzi/T3;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Ldev/shizzi/T3;-><init>(Ldev/shizzi/V3;I)V

    invoke-direct/range {v2 .. v7}, Ldev/shizzi/r3;-><init>(Landroid/content/Context;ZZZLdev/shizzi/T3;)V

    iput-object v2, v1, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/S3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldev/shizzi/TetherService;->access$getCONTRACT_VERSION$cp()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "device: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", android "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (sdk "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), contract "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    iget-object v0, v1, Ldev/shizzi/V3;->A:LN/m;

    iget-object v2, v0, LN/m;->d:Ljava/lang/Object;

    check-cast v2, Ldev/shizzi/h3;

    invoke-virtual {v2}, Ldev/shizzi/h3;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v0, LN/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/shizzi/c;

    invoke-virtual {v3}, Ldev/shizzi/c;->b()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v0, Ldev/shizzi/B4;->a:Ljava/lang/Object;

    iget-object v2, v2, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    invoke-static {v2, v0}, LJ1/x;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    :goto_6
    sget-object v2, Ldev/shizzi/m2;->g:Ldev/shizzi/m2;

    if-eqz v8, :cond_c

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v3, "start refused: "

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    iput-object v2, v1, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    iput-object v8, v1, Ldev/shizzi/V3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ldev/shizzi/V3;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    :try_start_2
    invoke-virtual {v1}, Ldev/shizzi/V3;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "TetherSession"

    const-string v4, "start failed"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start failed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Ldev/shizzi/V3;->g()Ljava/lang/String;

    iput-object v2, v1, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldev/shizzi/V3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ldev/shizzi/V3;->f()Ljava/lang/String;

    move-result-object v0

    :goto_8
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 13

    new-instance v0, Ldev/shizzi/T3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldev/shizzi/T3;-><init>(Ldev/shizzi/V3;I)V

    new-instance v4, Ldev/shizzi/L2;

    new-instance v5, LA/H0;

    const-class v8, Ldev/shizzi/V3;

    const-string v9, "endFromWatchdog"

    const/4 v6, 0x1

    const-string v10, "endFromWatchdog(Ldev/shizzi/WatchdogEnd;)V"

    const/4 v11, 0x0

    const/16 v12, 0x11

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, p1, v0, v5}, Ldev/shizzi/L2;-><init>(Ljava/lang/String;Ldev/shizzi/T3;LA/H0;)V

    iput-object v4, p0, Ldev/shizzi/V3;->t:Ldev/shizzi/L2;

    iget-object p1, v4, Ldev/shizzi/L2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, LB0/o;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v4}, LB0/o;-><init>(ILjava/lang/Object;)V

    const-string v2, "session-watchdog"

    invoke-direct {p1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, v4, Ldev/shizzi/L2;->g:Ljava/lang/Thread;

    :goto_0
    iget-object p1, p0, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    iget-object p1, p1, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    sget-object v0, Ldev/shizzi/E4;->e:Ldev/shizzi/E4;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    new-instance p1, LN/m;

    iget-object v0, p0, Ldev/shizzi/V3;->a:Landroid/content/Context;

    new-instance v2, LB0/s;

    const-class v5, Ldev/shizzi/L2;

    const-string v6, "wake"

    const/4 v3, 0x0

    const-string v7, "wake()V"

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v2 .. v9}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "context"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LN/m;->d:Ljava/lang/Object;

    iput-object v2, p1, LN/m;->e:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, LN/m;->m()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tethering events unavailable, polling instead: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_2
    instance-of v1, v0, LI1/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p1, LN/m;->f:Ljava/lang/Object;

    :try_start_1
    new-instance v0, Ldev/shizzi/Y3;

    invoke-direct {v0, p1}, Ldev/shizzi/Y3;-><init>(LN/m;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p1, LN/m;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0x21

    if-lt v3, v5, :cond_4

    const/4 v3, 0x4

    invoke-virtual {v4, v0, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "usb events unavailable, polling instead: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_5
    instance-of v1, v0, LI1/i;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    check-cast v2, Landroid/content/BroadcastReceiver;

    iput-object v2, p1, LN/m;->g:Ljava/lang/Object;

    iput-object p1, p0, Ldev/shizzi/V3;->u:LN/m;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "state"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "detail"

    iget-object v4, v0, Ldev/shizzi/V3;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->x:Ldev/shizzi/t3;

    iget-object v3, v3, Ldev/shizzi/t3;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/shizzi/Z3;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "downstreams"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    sget-object v4, Ldev/shizzi/m2;->f:Ldev/shizzi/m2;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, v0, Ldev/shizzi/V3;->A:LN/m;

    iget-object v6, v3, LN/m;->d:Ljava/lang/Object;

    check-cast v6, Ldev/shizzi/h3;

    invoke-virtual {v6}, Ldev/shizzi/h3;->a()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v3, v3, LN/m;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/shizzi/D4;

    iget-boolean v6, v6, Ldev/shizzi/D4;->c:Z

    if-nez v6, :cond_3

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v5

    :goto_4
    const-string v6, "isWaitingForWired"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_6
    const-string v6, "interface"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->r:Ljava/lang/String;

    if-nez v3, :cond_7

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_7
    const-string v6, "gateway"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    const-string v6, "\u65e0\u53ef\u7528\u7f51\u7edc"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ldev/shizzi/r3;->a()Ldev/shizzi/q3;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Ldev/shizzi/q3;->a:Ldev/shizzi/p3;

    iget-object v6, v3, Ldev/shizzi/p3;->d:Ljava/lang/String;

    :cond_8
    const-string v3, "upstream"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dns"

    iget-object v6, v0, Ldev/shizzi/V3;->o:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    if-eqz v3, :cond_9

    iget-boolean v3, v3, Ldev/shizzi/r3;->i:Z

    if-ne v3, v1, :cond_9

    move v3, v1

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_5
    const-string v6, "isVpnBound"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isVpnBypassed"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->g:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Ldev/shizzi/a1;->a(Ljava/lang/String;)Ldev/shizzi/e4;

    move-result-object v3

    goto :goto_6

    :cond_a
    new-instance v3, Ldev/shizzi/e4;

    invoke-direct {v3}, Ldev/shizzi/e4;-><init>()V

    :goto_6
    iget-wide v6, v3, Ldev/shizzi/e4;->a:J

    const-string v8, "bytesUp"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, v3, Ldev/shizzi/e4;->b:J

    const-string v3, "bytesDown"

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    if-ne v3, v4, :cond_32

    iget-object v3, v0, Ldev/shizzi/V3;->w:Ldev/shizzi/U;

    iget-object v0, v0, Ldev/shizzi/V3;->s:Ldev/shizzi/h3;

    invoke-virtual {v0}, Ldev/shizzi/h3;->a()Z

    move-result v4

    iget-object v0, v0, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    sget-object v6, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    if-eqz v4, :cond_b

    invoke-static {v6}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, Ldev/shizzi/E4;->d:Ljava/util/List;

    invoke-static {v4, v0}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7

    :cond_b
    iget-object v0, v0, Ldev/shizzi/E4;->d:Ljava/util/List;

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v3, Ldev/shizzi/U;->d:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x2710

    cmp-long v4, v9, v11

    if-gez v4, :cond_c

    iget v0, v3, Ldev/shizzi/U;->c:I

    :goto_8
    move v5, v0

    goto/16 :goto_23

    :cond_c
    invoke-interface {v0, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "wifi"

    iget-object v9, v3, Ldev/shizzi/U;->a:Ldev/shizzi/m4;

    invoke-virtual {v9, v4}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v4

    iget-boolean v9, v4, Ldev/shizzi/o4;->c:Z

    if-eqz v9, :cond_d

    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    sget-object v9, Ldev/shizzi/U;->f:Le2/f;

    iget-object v4, v4, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Le2/f;->b(Le2/f;Ljava/lang/String;)Ld2/f;

    move-result-object v4

    new-instance v9, LL0/z;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, LL0/z;-><init>(I)V

    invoke-static {v4, v9}, Ld2/i;->a0(Ld2/g;LV1/c;)Ld2/e;

    move-result-object v4

    new-instance v9, Ld2/b;

    invoke-direct {v9, v4}, Ld2/b;-><init>(Ld2/e;)V

    invoke-virtual {v9}, Ld2/b;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Ld2/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    :cond_f
    :goto_9
    invoke-virtual {v9}, Ld2/b;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Ld2/b;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-interface {v4, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_f

    move-object v4, v10

    goto :goto_9

    :cond_10
    :goto_a
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_11
    move v4, v5

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_12
    iget v0, v3, Ldev/shizzi/U;->c:I

    goto :goto_8

    :cond_13
    move v4, v5

    :goto_d
    sget-object v9, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    invoke-interface {v0, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "tethering"

    if-eqz v10, :cond_19

    iget-object v10, v3, Ldev/shizzi/U;->a:Ldev/shizzi/m4;

    invoke-virtual {v10, v11}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v10

    iget-boolean v12, v10, Ldev/shizzi/o4;->c:Z

    if-eqz v12, :cond_14

    const/4 v9, 0x0

    goto :goto_10

    :cond_14
    iget-object v10, v10, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v10}, Ldev/shizzi/b;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_15

    move v12, v5

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v5

    :cond_16
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldev/shizzi/Z3;

    if-ne v13, v9, :cond_16

    add-int/2addr v12, v1

    goto :goto_e

    :cond_17
    :goto_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_10
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_11

    :cond_18
    iget v0, v3, Ldev/shizzi/U;->c:I

    goto/16 :goto_8

    :cond_19
    move v9, v5

    :goto_11
    sget-object v10, Ldev/shizzi/Z3;->j:Ldev/shizzi/Z3;

    invoke-interface {v0, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, Ldev/shizzi/U;->a:Ldev/shizzi/m4;

    invoke-virtual {v0, v11}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    iget-boolean v11, v0, Ldev/shizzi/o4;->c:Z

    if-eqz v11, :cond_1a

    :goto_12
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_1a
    iget-object v0, v0, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/b;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldev/shizzi/Z3;

    if-ne v13, v10, :cond_1b

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v10, v3, Ldev/shizzi/U;->b:Ldev/shizzi/Z;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Ldev/shizzi/Z;->a:Ldev/shizzi/m4;

    const-string v14, "name"

    invoke-static {v12, v14}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "ip"

    const-string v15, "neigh"

    const-string v6, "show"

    const-string v5, "dev"

    filled-new-array {v14, v15, v6, v5, v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13, v5}, Ldev/shizzi/m4;->c(Ljava/util/List;)Ldev/shizzi/o4;

    move-result-object v5

    new-instance v6, LI1/g;

    invoke-direct {v6, v12, v5}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_14

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/g;

    iget-object v5, v5, LI1/g;->e:Ljava/lang/Object;

    check-cast v5, Ldev/shizzi/o4;

    iget-boolean v5, v5, Ldev/shizzi/o4;->c:Z

    if-eqz v5, :cond_1f

    goto/16 :goto_12

    :cond_20
    :goto_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI1/g;

    iget-object v11, v6, LI1/g;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v6, LI1/g;->e:Ljava/lang/Object;

    check-cast v6, Ldev/shizzi/o4;

    iget-object v6, v6, Ldev/shizzi/o4;->a:Ljava/lang/String;

    sget-object v12, Ldev/shizzi/a0;->a:Le2/f;

    invoke-static {v6}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v6

    new-instance v12, LL0/z;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, LL0/z;-><init>(I)V

    invoke-static {v6, v12}, Ld2/i;->a0(Ld2/g;LV1/c;)Ld2/e;

    move-result-object v6

    new-instance v12, LL0/z;

    const/16 v13, 0x1d

    invoke-direct {v12, v13}, LL0/z;-><init>(I)V

    new-instance v13, Ld2/f;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v12, v6}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    invoke-static {v13}, Ld2/i;->c0(Ld2/g;)Ljava/util/List;

    move-result-object v6

    new-instance v12, LI1/g;

    invoke-direct {v12, v11, v6}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/g;

    iget-object v11, v0, LI1/g;->d:Ljava/lang/Object;

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/String;

    iget-object v0, v0, LI1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v11, Ldev/shizzi/a0;->a:Le2/f;

    const-string v11, "neighbors"

    invoke-static {v0, v11}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldev/shizzi/i1;

    iget-object v13, v13, Ldev/shizzi/i1;->c:Ljava/lang/String;

    const-string v14, "STALE"

    invoke-static {v13, v14}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/i1;

    iget-object v0, v0, Ldev/shizzi/i1;->a:Ljava/lang/String;

    iget-boolean v12, v10, Ldev/shizzi/Z;->b:Z

    if-nez v12, :cond_26

    :cond_25
    const/4 v12, 0x0

    goto :goto_18

    :cond_26
    const/16 v12, 0x3a

    invoke-static {v0, v12}, Le2/h;->j0(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_27

    const-string v12, "ping6"

    :goto_19
    move-object/from16 v16, v12

    goto :goto_1a

    :cond_27
    const-string v12, "ping"

    goto :goto_19

    :goto_1a
    :try_start_0
    new-instance v12, Ljava/lang/ProcessBuilder;

    const-string v17, "-c"

    const-string v18, "1"

    const-string v19, "-W"

    const-string v20, "1"

    const-string v21, "-I"

    move-object/from16 v23, v0

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    new-instance v12, Ljava/io/File;

    const-string v13, "/dev/null"

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1b

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_25

    const/4 v12, 0x0

    iput-boolean v12, v10, Ldev/shizzi/Z;->b:Z

    sget-object v13, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "ethernet client probes unavailable, counts may lag departures: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/g;

    iget-object v5, v5, LI1/g;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5}, LJ1/s;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1c

    :cond_29
    sget-object v1, Ldev/shizzi/a0;->a:Le2/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldev/shizzi/i1;

    iget-object v10, v6, Ldev/shizzi/i1;->b:Ljava/lang/String;

    if-eqz v10, :cond_2a

    sget-object v10, Ldev/shizzi/a0;->b:Ljava/util/Set;

    iget-object v6, v6, Ldev/shizzi/i1;->c:Ljava/lang/String;

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/shizzi/i1;

    iget-object v5, v5, Ldev/shizzi/i1;->b:Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    invoke-static {v0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1f
    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_20

    :cond_2e
    iget v0, v3, Ldev/shizzi/U;->c:I

    goto/16 :goto_8

    :cond_2f
    move v12, v5

    :goto_20
    iput-wide v7, v3, Ldev/shizzi/U;->d:J

    add-int/2addr v4, v9

    add-int/2addr v4, v5

    iput v4, v3, Ldev/shizzi/U;->c:I

    iget v0, v3, Ldev/shizzi/U;->e:I

    if-ne v4, v0, :cond_30

    goto :goto_22

    :cond_30
    if-le v4, v0, :cond_31

    const-string v0, "connected"

    goto :goto_21

    :cond_31
    const-string v0, "disconnected"

    :goto_21
    iput v4, v3, Ldev/shizzi/U;->e:I

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "client "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " now sharing"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :goto_22
    iget v0, v3, Ldev/shizzi/U;->c:I

    goto/16 :goto_8

    :cond_32
    move v12, v5

    :goto_23
    const-string v0, "clientCount"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Ldev/shizzi/V3;->t:Ldev/shizzi/L2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Ldev/shizzi/L2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Ldev/shizzi/L2;->g:Ljava/lang/Thread;

    iput-object v2, v0, Ldev/shizzi/L2;->g:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iput-object v2, p0, Ldev/shizzi/V3;->t:Ldev/shizzi/L2;

    iget-object v0, p0, Ldev/shizzi/V3;->u:LN/m;

    if-eqz v0, :cond_4

    iget-object v3, v0, LN/m;->f:Ljava/lang/Object;

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v4, v0, LN/m;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "tethering"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "android.net.TetheringManager$TetheringEventCallback"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "unregisterTetheringEventCallback"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "tethering service unavailable"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v3}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :cond_2
    :goto_1
    iget-object v3, v0, LN/m;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/BroadcastReceiver;

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v4, v0, LN/m;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v3}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :cond_3
    :goto_2
    iput-object v2, v0, LN/m;->f:Ljava/lang/Object;

    iput-object v2, v0, LN/m;->g:Ljava/lang/Object;

    :cond_4
    iput-object v2, p0, Ldev/shizzi/V3;->u:LN/m;

    iget-object v0, p0, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldev/shizzi/r3;->b()V

    :cond_5
    iput-object v2, p0, Ldev/shizzi/V3;->B:Ldev/shizzi/r3;

    iput-object v2, p0, Ldev/shizzi/V3;->r:Ljava/lang/String;

    iget-object v0, p0, Ldev/shizzi/V3;->v:Ldev/shizzi/o2;

    iget-object v3, v0, Ldev/shizzi/o2;->c:Ljava/lang/Thread;

    if-eqz v3, :cond_6

    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v3

    invoke-static {v3}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :cond_6
    :goto_3
    iput-object v2, v0, Ldev/shizzi/o2;->c:Ljava/lang/Thread;

    iget-wide v3, p0, Ldev/shizzi/V3;->h:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    move-object v0, v2

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Ldev/shizzi/V3;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ldev/shizzi/a1;->a(Ljava/lang/String;)Ldev/shizzi/e4;

    move-result-object v0

    goto :goto_4

    :cond_8
    new-instance v0, Ldev/shizzi/e4;

    invoke-direct {v0}, Ldev/shizzi/e4;-><init>()V

    :goto_4
    iget-wide v3, p0, Ldev/shizzi/V3;->h:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_9

    move-wide v3, v5

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Ldev/shizzi/V3;->h:J

    sub-long/2addr v3, v7

    :goto_5
    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v3, v7

    const/16 v7, 0xe10

    int-to-long v7, v7

    div-long v9, v3, v7

    rem-long v7, v3, v7

    const/16 v11, 0x3c

    int-to-long v11, v11

    div-long/2addr v7, v11

    rem-long/2addr v3, v11

    cmp-long v11, v9, v5

    if-lez v11, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "h "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "m"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    cmp-long v9, v7, v5

    const-string v10, "s"

    if-lez v9, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "m "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    sget-object v4, Ldev/shizzi/e4;->c:Ljava/util/List;

    iget-wide v7, v0, Ldev/shizzi/e4;->a:J

    invoke-static {v7, v8}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, v0, Ldev/shizzi/e4;->b:J

    invoke-static {v7, v8}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "session summary: active "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " up, "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " down"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iget-object v3, p0, Ldev/shizzi/V3;->v:Ldev/shizzi/o2;

    iget-object v4, p0, Ldev/shizzi/V3;->x:Ldev/shizzi/t3;

    iget-object v4, v4, Ldev/shizzi/t3;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ldev/shizzi/o2;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldev/shizzi/V3;->x:Ldev/shizzi/t3;

    monitor-enter v4

    :try_start_3
    sget-object v7, LJ1/w;->d:LJ1/w;

    iput-object v7, v4, Ldev/shizzi/t3;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v4

    iget-object v4, p0, Ldev/shizzi/V3;->v:Ldev/shizzi/o2;

    iget-object v7, p0, Ldev/shizzi/V3;->g:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ldev/shizzi/o2;->c(Ljava/lang/String;)V

    iget-object v4, p0, Ldev/shizzi/V3;->q:Ljava/lang/Object;

    if-nez v4, :cond_c

    goto/16 :goto_c

    :cond_c
    iput-object v2, p0, Ldev/shizzi/V3;->q:Ljava/lang/Object;

    :try_start_4
    iget-object v7, p0, Ldev/shizzi/V3;->a:Landroid/content/Context;

    const-string v8, "wifi"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v8, "android.net.wifi.SoftApConfiguration"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "setSoftApConfiguration"

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_8

    :catchall_3
    move-exception v1

    goto :goto_a

    :cond_d
    move-object v4, v2

    :goto_8
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_e
    if-eqz v1, :cond_f

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v4, "restored saved hotspot configuration"

    invoke-virtual {v1, v4}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v4, "could not restore saved hotspot configuration"

    invoke-virtual {v1, v4}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :goto_9
    sget-object v1, LI1/n;->a:LI1/n;

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "wifi service unavailable"

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_a
    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v4, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "restore hotspot configuration: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_11
    :goto_c
    iget-object v1, p0, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ldev/shizzi/W1;->d()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_d

    :cond_12
    move-object v1, v2

    :goto_d
    if-nez v1, :cond_13

    sget-object v1, LJ1/u;->d:LJ1/u;

    :cond_13
    iput-object v2, p0, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;

    iput-object v2, p0, Ldev/shizzi/V3;->g:Ljava/lang/String;

    iput-wide v5, p0, Ldev/shizzi/V3;->h:J

    if-nez v3, :cond_14

    sget-object v2, Ldev/shizzi/m2;->d:Ldev/shizzi/m2;

    goto :goto_e

    :cond_14
    sget-object v2, Ldev/shizzi/m2;->g:Ldev/shizzi/m2;

    :goto_e
    iput-object v2, p0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    if-nez v3, :cond_15

    const-string v2, "stopped"

    goto :goto_f

    :cond_15
    move-object v2, v3

    :goto_f
    iput-object v2, p0, Ldev/shizzi/V3;->f:Ljava/lang/String;

    if-nez v3, :cond_16

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v3, "session stopped; downstream confirmed down"

    invoke-virtual {v2, v3}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v4, "teardown: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    :goto_10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resource(s) not released cleanly"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_17
    if-eqz v0, :cond_18

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v1, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, Ldev/shizzi/V3;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_11
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_11
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ldev/shizzi/V3;->g()Ljava/lang/String;

    iget-object v0, p0, Ldev/shizzi/V3;->f:Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    sget-object v2, Ldev/shizzi/m2;->g:Ldev/shizzi/m2;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v2, p0, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; teardown incomplete: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ldev/shizzi/V3;->f:Ljava/lang/String;

    return-void
.end method
