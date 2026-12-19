.class public final Ldev/shizzi/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldev/shizzi/n3;

.field public final b:Ldev/shizzi/f4;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ldev/shizzi/e4;

.field public final r:Ljava/util/Set;

.field public final s:Z

.field public final t:Z

.field public final u:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 23

    sget-object v0, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    .line 23
    sget-object v2, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_0

    .line 24
    sget-object v0, Ldev/shizzi/f4;->d:Ldev/shizzi/f4;

    :cond_0
    move-object v3, v0

    .line 25
    sget-object v11, LJ1/u;->d:LJ1/u;

    .line 26
    new-instance v18, Ldev/shizzi/e4;

    invoke-direct/range {v18 .. v18}, Ldev/shizzi/e4;-><init>()V

    .line 27
    sget-object v19, LJ1/w;->d:LJ1/w;

    const/16 v22, 0x0

    const/4 v4, 0x0

    .line 28
    const-string v5, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Ldev/shizzi/s2;-><init>(Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZ)V
    .locals 1

    const-string v0, "status"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    .line 3
    iput-object p2, p0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    .line 4
    iput-boolean p3, p0, Ldev/shizzi/s2;->c:Z

    .line 5
    iput-object p4, p0, Ldev/shizzi/s2;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Ldev/shizzi/s2;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Ldev/shizzi/s2;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Ldev/shizzi/s2;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Ldev/shizzi/s2;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Ldev/shizzi/s2;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Ldev/shizzi/s2;->j:Ljava/util/List;

    .line 12
    iput-object p11, p0, Ldev/shizzi/s2;->k:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Ldev/shizzi/s2;->l:Z

    .line 14
    iput-boolean p13, p0, Ldev/shizzi/s2;->m:Z

    .line 15
    iput-boolean p14, p0, Ldev/shizzi/s2;->n:Z

    move/from16 p1, p15

    .line 16
    iput p1, p0, Ldev/shizzi/s2;->o:I

    move/from16 p1, p16

    .line 17
    iput p1, p0, Ldev/shizzi/s2;->p:I

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Ldev/shizzi/s2;->r:Ljava/util/Set;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Ldev/shizzi/s2;->s:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Ldev/shizzi/s2;->t:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Ldev/shizzi/s2;->u:Z

    return-void
.end method

.method public static a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Ldev/shizzi/s2;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Ldev/shizzi/s2;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Ldev/shizzi/s2;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ldev/shizzi/s2;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldev/shizzi/s2;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Ldev/shizzi/s2;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Ldev/shizzi/s2;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Ldev/shizzi/s2;->j:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Ldev/shizzi/s2;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Ldev/shizzi/s2;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Ldev/shizzi/s2;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Ldev/shizzi/s2;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p3, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget v4, v0, Ldev/shizzi/s2;->o:I

    goto :goto_e

    :cond_e
    move/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Ldev/shizzi/s2;->p:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move/from16 p15, v4

    if-eqz v16, :cond_11

    iget-object v4, v0, Ldev/shizzi/s2;->r:Ljava/util/Set;

    goto :goto_11

    :cond_11
    move-object/from16 v4, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move/from16 p12, v13

    if-eqz v16, :cond_12

    iget-boolean v13, v0, Ldev/shizzi/s2;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v13, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move/from16 p19, v13

    if-eqz v16, :cond_13

    iget-boolean v13, v0, Ldev/shizzi/s2;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v13, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    move/from16 p20, v13

    if-eqz v16, :cond_14

    iget-boolean v13, v0, Ldev/shizzi/s2;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v13, p21

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shizukuState"

    invoke-static {v2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v3, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {v5, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interfaceName"

    invoke-static {v6, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gateway"

    invoke-static {v7, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upstream"

    invoke-static {v8, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dns"

    invoke-static {v9, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileNetworkType"

    invoke-static {v10, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clients"

    invoke-static {v11, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastError"

    invoke-static {v12, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traffic"

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downstreams"

    invoke-static {v4, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/shizzi/s2;

    move-object/from16 p0, v0

    move-object/from16 p17, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p18, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p21, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p21}, Ldev/shizzi/s2;-><init>(Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/shizzi/s2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/shizzi/s2;

    iget-object v1, p1, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    iget-object v3, p0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    invoke-static {v3, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    iget-object v3, p1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ldev/shizzi/s2;->c:Z

    iget-boolean v3, p1, Ldev/shizzi/s2;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/shizzi/s2;->d:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/shizzi/s2;->e:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldev/shizzi/s2;->f:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->f:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldev/shizzi/s2;->g:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldev/shizzi/s2;->h:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldev/shizzi/s2;->i:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->i:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldev/shizzi/s2;->j:Ljava/util/List;

    iget-object v3, p1, Ldev/shizzi/s2;->j:Ljava/util/List;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldev/shizzi/s2;->k:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ldev/shizzi/s2;->l:Z

    iget-boolean v3, p1, Ldev/shizzi/s2;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ldev/shizzi/s2;->m:Z

    iget-boolean v3, p1, Ldev/shizzi/s2;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Ldev/shizzi/s2;->n:Z

    iget-boolean v3, p1, Ldev/shizzi/s2;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Ldev/shizzi/s2;->o:I

    iget v3, p1, Ldev/shizzi/s2;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Ldev/shizzi/s2;->p:I

    iget v3, p1, Ldev/shizzi/s2;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-object v3, p1, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ldev/shizzi/s2;->r:Ljava/util/Set;

    iget-object v3, p1, Ldev/shizzi/s2;->r:Ljava/util/Set;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Ldev/shizzi/s2;->s:Z

    iget-boolean v3, p1, Ldev/shizzi/s2;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Ldev/shizzi/s2;->t:Z

    iget-boolean v3, p1, Ldev/shizzi/s2;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean p0, p0, Ldev/shizzi/s2;->u:Z

    iget-boolean p1, p1, Ldev/shizzi/s2;->u:Z

    if-eq p0, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ldev/shizzi/s2;->c:Z

    invoke-static {v2, v1, v0}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->j:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/s2;->l:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/s2;->m:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/s2;->n:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget v2, p0, Ldev/shizzi/s2;->o:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget v2, p0, Ldev/shizzi/s2;->p:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    invoke-virtual {v2}, Ldev/shizzi/e4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldev/shizzi/s2;->r:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldev/shizzi/s2;->s:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/s2;->t:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ldev/shizzi/s2;->u:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionUiState(shizukuState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/s2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interfaceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gateway="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", upstream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileNetworkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVpnBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/s2;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVpnBypassed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/s2;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitingForWired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/s2;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clientCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldev/shizzi/s2;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bpfFlowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldev/shizzi/s2;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traffic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downstreams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/s2;->r:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReconnecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/s2;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitingForShizuku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/s2;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHotspotPossiblyOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ldev/shizzi/s2;->u:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
