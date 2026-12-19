.class public final Ldev/shizzi/SessionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final A:Lj2/B;

.field public static B:Ldev/shizzi/SessionService;

.field public static final z:Lj2/T;


# instance fields
.field public final d:Ll2/d;

.field public final e:Ldev/shizzi/Q3;

.field public final f:LI1/k;

.field public final g:LA/m0;

.field public h:Z

.field public i:Ldev/shizzi/h;

.field public j:Lg2/o0;

.field public k:I

.field public final l:Lo2/d;

.field public m:Ldev/shizzi/M2;

.field public n:LA0/j0;

.field public o:Lg2/o0;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/util/List;

.field public u:Z

.field public v:Z

.field public final w:Ljava/util/LinkedHashSet;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:LL0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/s2;

    const v1, 0x1fffff

    invoke-direct {v0, v1}, Ldev/shizzi/s2;-><init>(I)V

    invoke-static {v0}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object v0

    sput-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    new-instance v1, Lj2/B;

    invoke-direct {v1, v0}, Lj2/B;-><init>(Lj2/z;)V

    sput-object v1, Ldev/shizzi/SessionService;->A:Lj2/B;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lg2/z;->c()Lg2/q0;

    move-result-object v0

    invoke-static {v0}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/SessionService;->d:Ll2/d;

    new-instance v1, Ldev/shizzi/Q3;

    invoke-direct {v1}, Ldev/shizzi/Q3;-><init>()V

    iput-object v1, p0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    new-instance v2, LA/A;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v2

    iput-object v2, p0, Ldev/shizzi/SessionService;->f:LI1/k;

    new-instance v2, LA/m0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LA/m0;->a:Ljava/lang/Object;

    iput-object v1, v2, LA/m0;->b:Ljava/lang/Object;

    iput-object v2, p0, Ldev/shizzi/SessionService;->g:LA/m0;

    new-instance v1, Lo2/d;

    invoke-direct {v1}, Lo2/d;-><init>()V

    iput-object v1, p0, Ldev/shizzi/SessionService;->l:Lo2/d;

    const-string v1, ""

    iput-object v1, p0, Ldev/shizzi/SessionService;->p:Ljava/lang/String;

    sget-object v1, LJ1/u;->d:LJ1/u;

    iput-object v1, p0, Ldev/shizzi/SessionService;->t:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    new-instance v1, LA/j0;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, LA/j0;-><init>(ILjava/lang/Object;)V

    new-instance v2, LL0/q;

    invoke-direct {v2, v0, v1}, LL0/q;-><init>(Ll2/d;LA/j0;)V

    iput-object v2, p0, Ldev/shizzi/SessionService;->y:LL0/q;

    return-void
.end method

.method public static final a(Ldev/shizzi/SessionService;)V
    .locals 7

    iget-object v0, p0, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    iget-wide v3, v0, Ldev/shizzi/M2;->v:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, Ldev/shizzi/SessionService;->v:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/s2;

    iget-object v0, v0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-wide v1, v0, Ldev/shizzi/e4;->a:J

    iget-wide v5, v0, Ldev/shizzi/e4;->b:J

    add-long/2addr v1, v5

    const-wide/32 v5, 0x100000

    mul-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/shizzi/SessionService;->v:Z

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hotspot quota reached at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    new-instance v0, Ldev/shizzi/Z1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/Z1;-><init>(Ldev/shizzi/SessionService;LM1/c;)V

    const/4 v2, 0x3

    iget-object p0, p0, Ldev/shizzi/SessionService;->d:Ll2/d;

    invoke-static {p0, v1, v1, v0, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ldev/shizzi/a2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldev/shizzi/a2;

    iget v3, v2, Ldev/shizzi/a2;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldev/shizzi/a2;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldev/shizzi/a2;

    invoke-direct {v2, v0, v1}, Ldev/shizzi/a2;-><init>(Ldev/shizzi/SessionService;LO1/c;)V

    :goto_0
    iget-object v1, v2, Ldev/shizzi/a2;->i:Ljava/lang/Object;

    sget-object v3, LN1/a;->d:LN1/a;

    iget v4, v2, Ldev/shizzi/a2;->k:I

    sget-object v5, LI1/n;->a:LI1/n;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Ldev/shizzi/a2;->h:Ljava/lang/String;

    iget-object v2, v2, Ldev/shizzi/a2;->g:Ldev/shizzi/SessionService;

    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v18

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v1, v0, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v4, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v4}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/shizzi/s2;

    iget-object v8, v7, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v9, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-eq v8, v9, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ldev/shizzi/E1;->K(Ldev/shizzi/M2;)Z

    move-result v10

    invoke-virtual {v0, v1}, Ldev/shizzi/SessionService;->l(Ldev/shizzi/M2;)V

    invoke-virtual {v4}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/shizzi/s2;

    iget-object v4, v4, Ldev/shizzi/s2;->j:Ljava/util/List;

    sget-object v8, Ldev/shizzi/Z0;->a:Le2/f;

    iget-object v8, v1, Ldev/shizzi/M2;->s:Ljava/util/List;

    invoke-static {v4, v8}, Ldev/shizzi/Z0;->a(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    iget-object v8, v1, Ldev/shizzi/M2;->t:Ljava/util/List;

    invoke-static {v4, v8}, Ldev/shizzi/Z0;->a(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    const-string v4, ""

    iget-object v7, v7, Ldev/shizzi/s2;->f:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "http://"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":8088/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    goto :goto_1

    :cond_5
    move-object v11, v4

    :goto_1
    if-eqz v10, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    move-object v12, v7

    goto :goto_2

    :cond_6
    move-object v12, v4

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    const/16 v4, 0x1f98

    :goto_3
    move v13, v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    iget-object v4, v0, Ldev/shizzi/SessionService;->t:Ljava/util/List;

    iget v1, v1, Ldev/shizzi/M2;->u:I

    move/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v17}, Ldev/shizzi/Z0;->b(ZLjava/lang/String;Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Ldev/shizzi/SessionService;->p:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_5
    return-object v5

    :cond_8
    iput-object v0, v2, Ldev/shizzi/a2;->g:Ldev/shizzi/SessionService;

    iput-object v1, v2, Ldev/shizzi/a2;->h:Ljava/lang/String;

    iput v6, v2, Ldev/shizzi/a2;->k:I

    iget-object v4, v0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    invoke-virtual {v4, v1, v2}, Ldev/shizzi/Q3;->h(Ljava/lang/String;LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    :goto_6
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    iput-object v1, v0, Ldev/shizzi/SessionService;->p:Ljava/lang/String;

    return-object v5

    :cond_a
    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v1, "could not push client policy: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    return-object v5
.end method

.method public static final c(Ldev/shizzi/SessionService;)V
    .locals 4

    new-instance v0, LA/q;

    invoke-direct {v0, p0}, LA/q;-><init>(Ldev/shizzi/SessionService;)V

    new-instance v1, Ldev/shizzi/X1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldev/shizzi/X1;-><init>(Ldev/shizzi/SessionService;I)V

    iget-object p0, p0, Ldev/shizzi/SessionService;->g:LA/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LA/m0;->c:Ljava/lang/Object;

    check-cast v2, Lg2/o0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LA/m0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, LA/q;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ldev/shizzi/n2;

    invoke-direct {v2, v0, v1, p0, v3}, Ldev/shizzi/n2;-><init>(LA/q;Ldev/shizzi/X1;LA/m0;LM1/c;)V

    iget-object v0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, Ll2/d;

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, p0, LA/m0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v0, Ldev/shizzi/e2;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ldev/shizzi/e2;

    iget v6, v5, Ldev/shizzi/e2;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldev/shizzi/e2;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldev/shizzi/e2;

    invoke-direct {v5, v1, v0}, Ldev/shizzi/e2;-><init>(Ldev/shizzi/SessionService;LO1/c;)V

    :goto_0
    iget-object v0, v5, Ldev/shizzi/e2;->h:Ljava/lang/Object;

    sget-object v6, LN1/a;->d:LN1/a;

    iget v7, v5, Ldev/shizzi/e2;->j:I

    sget-object v8, LI1/n;->a:LI1/n;

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object v1, v5, Ldev/shizzi/e2;->g:Ldev/shizzi/SessionService;

    :try_start_0
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v0, v1, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    if-nez v0, :cond_3

    goto/16 :goto_18

    :cond_3
    invoke-static {v0}, Ldev/shizzi/E1;->K(Ldev/shizzi/M2;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_18

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Ldev/shizzi/SessionService;->s:J

    sub-long v11, v9, v11

    const-wide/16 v13, 0x2bc

    cmp-long v0, v11, v13

    if-gez v0, :cond_5

    goto/16 :goto_18

    :cond_5
    iput-wide v9, v1, Ldev/shizzi/SessionService;->s:J

    :try_start_1
    iget-object v0, v1, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object v1, v5, Ldev/shizzi/e2;->g:Ldev/shizzi/SessionService;

    iput v4, v5, Ldev/shizzi/e2;->j:I

    invoke-virtual {v0, v5}, Ldev/shizzi/Q3;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_2d

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/shizzi/s2;

    iget-object v6, v6, Ldev/shizzi/s2;->f:Ljava/lang/String;

    invoke-static {v0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v7

    sget-object v9, LJ1/u;->d:LJ1/u;

    if-nez v7, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_a

    :cond_7
    sget-object v7, Ldev/shizzi/u;->a:Le2/f;

    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldev/shizzi/s2;

    iget-object v7, v7, Ldev/shizzi/s2;->j:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldev/shizzi/B;

    iget-object v11, v11, Ldev/shizzi/B;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v10}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    const/16 v10, 0x2e

    new-array v11, v4, [C

    aput-char v10, v11, v3

    invoke-static {v6, v11}, Le2/h;->v0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-ne v11, v12, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Lb2/d;

    const/16 v14, 0xff

    invoke-direct {v15, v3, v14, v4}, Lb2/b;-><init>(III)V

    invoke-static {v12}, Le2/o;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_10

    iget v14, v15, Lb2/b;->e:I

    if-gt v12, v14, :cond_10

    goto :goto_5

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    if-lt v13, v11, :cond_b

    invoke-static {v6}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_7
    move-object v14, v6

    goto :goto_8

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v12, v3

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v4

    if-ne v12, v13, :cond_c

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eqz v6, :cond_f

    if-eq v6, v4, :cond_e

    move-object v6, v11

    goto :goto_7

    :cond_e
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_f
    move-object v6, v9

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-string v15, "."

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_12

    :cond_11
    :goto_a
    move-object/from16 v26, v0

    goto/16 :goto_16

    :cond_12
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v11

    invoke-virtual {v11}, LT1/b;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    move-object v12, v11

    check-cast v12, Le2/c;

    invoke-virtual {v12}, Le2/c;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-virtual {v12}, Le2/c;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "->"

    invoke-static {v12, v14, v3}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_26

    sget-object v14, Ldev/shizzi/u;->b:Le2/f;

    invoke-static {v14, v12}, Le2/f;->a(Le2/f;Ljava/lang/String;)Le2/d;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Le2/d;->a()Ljava/util/List;

    move-result-object v14

    check-cast v14, LJ1/z;

    invoke-virtual {v14, v4}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_26

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "toLowerCase(...)"

    invoke-static {v14, v15}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ldev/shizzi/u;->a:Le2/f;

    invoke-static {v15, v12}, Le2/f;->b(Le2/f;Ljava/lang/String;)Ld2/f;

    move-result-object v12

    new-instance v15, LL0/z;

    const/16 v3, 0x18

    invoke-direct {v15, v3}, LL0/z;-><init>(I)V

    new-instance v3, Ld2/f;

    invoke-direct {v3, v2, v15, v12}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    invoke-static {v3}, Ld2/i;->c0(Ld2/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-lt v12, v13, :cond_25

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, -0x1

    const-string v2, "192.0.2.2"

    if-eqz v16, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LI1/l;

    iget-object v13, v13, LI1/l;->d:Ljava/lang/Object;

    invoke-static {v13, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_d

    :cond_13
    add-int/2addr v15, v4

    const/4 v2, 0x2

    const/4 v13, 0x3

    goto :goto_c

    :cond_14
    move/from16 v15, v17

    :goto_d
    if-ltz v15, :cond_24

    if-ne v15, v4, :cond_15

    move-object/from16 v26, v0

    move/from16 v24, v4

    move-object/from16 v27, v6

    move v0, v10

    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v24, v4

    move-object/from16 v4, v16

    check-cast v4, LI1/l;

    iget-object v10, v4, LI1/l;->d:Ljava/lang/Object;

    invoke-static {v10, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    iget-object v4, v4, LI1/l;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object/from16 v26, v0

    const-string v0, "."

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v16, v2

    move-object/from16 v27, v6

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_17

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v18, v0

    const/16 v0, 0x2e

    if-ne v6, v0, :cond_16

    add-int/lit8 v2, v2, 0x1

    :cond_16
    add-int/lit8 v6, v18, 0x1

    move v0, v6

    goto :goto_f

    :cond_17
    const/16 v0, 0x2e

    const/4 v6, 0x3

    if-ne v2, v6, :cond_19

    goto :goto_10

    :cond_18
    const/16 v0, 0x2e

    :cond_19
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_10

    :cond_1a
    move-object/from16 v26, v0

    move-object/from16 v16, v2

    move-object/from16 v27, v6

    const/16 v0, 0x2e

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    move v10, v0

    move-object/from16 v2, v16

    move/from16 v4, v24

    move-object/from16 v0, v26

    move-object/from16 v6, v27

    goto :goto_e

    :cond_1c
    move-object/from16 v26, v0

    move/from16 v24, v4

    move-object/from16 v27, v6

    move v0, v10

    move/from16 v13, v17

    :goto_10
    if-ltz v13, :cond_1d

    if-ne v13, v15, :cond_1e

    :cond_1d
    :goto_11
    const/4 v6, 0x3

    :goto_12
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_1e
    move/from16 v2, v24

    if-ne v15, v2, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x3

    if-lt v4, v6, :cond_20

    const/4 v0, 0x2

    const/4 v12, 0x0

    goto :goto_14

    :cond_1f
    const/4 v6, 0x3

    :cond_20
    new-instance v4, Lb2/d;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v10

    sub-int/2addr v10, v2

    const/4 v12, 0x0

    invoke-direct {v4, v12, v10, v2}, Lb2/b;-><init>(III)V

    invoke-virtual {v4}, Lb2/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_13
    move-object v10, v2

    check-cast v10, Lb2/c;

    iget-boolean v0, v10, Lb2/c;->f:Z

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Lb2/c;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v13, :cond_21

    if-eq v10, v15, :cond_21

    move-object v4, v0

    :cond_21
    const/16 v0, 0x2e

    goto :goto_13

    :cond_22
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    if-eq v0, v13, :cond_27

    if-ne v0, v15, :cond_23

    goto/16 :goto_15

    :cond_23
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/l;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/l;

    iget-object v2, v2, LI1/l;->d:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/l;

    iget-object v2, v2, LI1/l;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, LI1/l;->d:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    iget-object v0, v0, LI1/l;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gt v3, v2, :cond_27

    const/high16 v4, 0x10000

    if-ge v2, v4, :cond_27

    if-gt v3, v0, :cond_27

    if-ge v0, v4, :cond_27

    new-instance v16, Ldev/shizzi/A;

    move/from16 v21, v0

    move/from16 v18, v2

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v21}, Ldev/shizzi/A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v10, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v20

    move/from16 v4, v21

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    move-object/from16 v26, v0

    move-object/from16 v27, v6

    goto/16 :goto_11

    :cond_25
    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move v6, v13

    goto/16 :goto_12

    :cond_26
    move-object/from16 v26, v0

    move v12, v3

    move-object/from16 v27, v6

    move v6, v13

    :cond_27
    :goto_15
    move v13, v6

    move v3, v12

    move-object/from16 v0, v26

    move-object/from16 v6, v27

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/16 v10, 0x2e

    goto/16 :goto_b

    :cond_28
    move-object/from16 v26, v0

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Ldev/shizzi/SessionService;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_29

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bpf flow mappings: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v1, Ldev/shizzi/SessionService;->u:Z

    if-nez v0, :cond_2b

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldev/shizzi/SessionService;->u:Z

    invoke-static/range {v26 .. v26}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ld2/i;->b0(Ld2/g;I)Ld2/g;

    move-result-object v0

    const-string v2, " | "

    invoke-static {v0, v2}, Ld2/i;->Z(Ld2/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x384

    invoke-static {v0, v2}, Le2/h;->B0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-static {v0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v0, "bpf raw sample: <no tethering bpf flow lines>"

    goto :goto_17

    :cond_2a
    const-string v3, "bpf raw sample: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v2, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :cond_2b
    iput-object v9, v1, Ldev/shizzi/SessionService;->t:Ljava/util/List;

    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/s2;

    iget v0, v0, Ldev/shizzi/s2;->p:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2e

    :cond_2c
    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldev/shizzi/s2;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v26

    const/16 v29, 0x0

    const v32, 0x1f7fff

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v10 .. v32}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_18

    :cond_2d
    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "could not read tethering BPF flows: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_2e
    :goto_18
    return-object v8
.end method

.method public static final e(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Ldev/shizzi/f2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldev/shizzi/f2;

    iget v4, v3, Ldev/shizzi/f2;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldev/shizzi/f2;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldev/shizzi/f2;

    invoke-direct {v3, v1, v0}, Ldev/shizzi/f2;-><init>(Ldev/shizzi/SessionService;LO1/c;)V

    :goto_0
    iget-object v0, v3, Ldev/shizzi/f2;->j:Ljava/lang/Object;

    sget-object v4, LN1/a;->d:LN1/a;

    iget v5, v3, Ldev/shizzi/f2;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Ldev/shizzi/f2;->i:Ljava/lang/String;

    iget-object v2, v3, Ldev/shizzi/f2;->h:Ljava/util/Iterator;

    iget-object v5, v3, Ldev/shizzi/f2;->g:Ldev/shizzi/SessionService;

    :try_start_0
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Ldev/shizzi/f2;->g:Ldev/shizzi/SessionService;

    :try_start_1
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Ldev/shizzi/SessionService;->q:J

    sub-long v10, v8, v10

    const-wide/16 v12, 0xbb8

    cmp-long v0, v10, v12

    if-gez v0, :cond_4

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :cond_4
    iput-wide v8, v1, Ldev/shizzi/SessionService;->q:J

    :try_start_2
    iget-object v0, v1, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object v1, v3, Ldev/shizzi/f2;->g:Ldev/shizzi/SessionService;

    iput v2, v3, Ldev/shizzi/f2;->l:I

    invoke-virtual {v0, v3}, Ldev/shizzi/Q3;->e(LO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_12

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_16

    check-cast v0, Ljava/lang/String;

    sget-object v5, Ldev/shizzi/Z0;->a:Le2/f;

    const-string v5, "raw"

    invoke-static {v0, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v5

    :goto_4
    instance-of v0, v5, LI1/i;

    if-eqz v0, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, Lorg/json/JSONArray;

    if-nez v5, :cond_7

    sget-object v5, LJ1/u;->d:LJ1/u;

    :goto_5
    move-object/from16 v18, v5

    goto :goto_8

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_b

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_7

    :cond_8
    const-string v12, "ip"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "optString(...)"

    invoke-static {v12, v13}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "mac"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    goto :goto_7

    :cond_a
    new-instance v13, Ldev/shizzi/B;

    invoke-direct {v13, v12, v11}, Ldev/shizzi/B;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/2addr v10, v2

    goto :goto_6

    :cond_b
    invoke-static {v8}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ldev/shizzi/SessionService;->z:Lj2/T;

    :cond_c
    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    move-object v8, v9

    check-cast v8, Ldev/shizzi/s2;

    const/16 v27, 0x0

    const v30, 0x1ffdff

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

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

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v0, v31

    invoke-static/range {v8 .. v30}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v8

    invoke-virtual {v5, v0, v8}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static/range {v18 .. v18}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldev/shizzi/B;

    iget-object v9, v9, Ldev/shizzi/B;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v5}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v8, v1, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    monitor-enter v8

    :try_start_4
    iget-object v9, v1, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v1, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_11

    :cond_e
    iget-object v11, v1, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    add-int/2addr v11, v2

    const/4 v12, 0x3

    if-lt v11, v12, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v11, v1, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v11, v1, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :cond_11
    monitor-exit v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    move-object v5, v1

    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_5
    iget-object v0, v5, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object v5, v3, Ldev/shizzi/f2;->g:Ldev/shizzi/SessionService;

    iput-object v2, v3, Ldev/shizzi/f2;->h:Ljava/util/Iterator;

    iput-object v1, v3, Ldev/shizzi/f2;->i:Ljava/lang/String;

    iput v7, v3, Ldev/shizzi/f2;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg2/G;->b:Ln2/d;

    new-instance v9, Ldev/shizzi/G3;

    invoke-direct {v9, v0, v1, v6}, Ldev/shizzi/G3;-><init>(Ldev/shizzi/Q3;Ljava/lang/String;LM1/c;)V

    invoke-static {v8, v9, v3}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LN1/a;->d:LN1/a;

    if-ne v0, v8, :cond_13

    goto :goto_d

    :cond_13
    sget-object v0, LI1/n;->a:LI1/n;

    :goto_d
    if-ne v0, v4, :cond_14

    goto :goto_12

    :cond_14
    :goto_e
    sget-object v0, LI1/n;->a:LI1/n;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_10

    :goto_f
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v8, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "revoke "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    sget-object v4, LI1/n;->a:LI1/n;

    goto :goto_12

    :goto_11
    monitor-exit v8

    throw v0

    :cond_16
    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "could not read clients: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    sget-object v4, LI1/n;->a:LI1/n;

    :goto_12
    return-object v4
.end method

.method public static final f(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ldev/shizzi/g2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldev/shizzi/g2;

    iget v3, v2, Ldev/shizzi/g2;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldev/shizzi/g2;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldev/shizzi/g2;

    invoke-direct {v2, v1, v0}, Ldev/shizzi/g2;-><init>(Ldev/shizzi/SessionService;LO1/c;)V

    :goto_0
    iget-object v0, v2, Ldev/shizzi/g2;->h:Ljava/lang/Object;

    sget-object v3, LN1/a;->d:LN1/a;

    iget v4, v2, Ldev/shizzi/g2;->j:I

    sget-object v5, LI1/n;->a:LI1/n;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Ldev/shizzi/g2;->g:Ldev/shizzi/SessionService;

    :try_start_0
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Ldev/shizzi/SessionService;->r:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x3a98

    cmp-long v0, v9, v11

    if-gez v0, :cond_3

    goto :goto_4

    :cond_3
    iput-wide v7, v1, Ldev/shizzi/SessionService;->r:J

    :try_start_1
    iget-object v0, v1, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object v1, v2, Ldev/shizzi/g2;->g:Ldev/shizzi/SessionService;

    iput v6, v2, Ldev/shizzi/g2;->j:I

    invoke-virtual {v0, v2}, Ldev/shizzi/Q3;->f(LO1/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_3
    instance-of v2, v0, LI1/i;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v15, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/s2;

    iget-object v1, v1, Ldev/shizzi/s2;->i:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldev/shizzi/s2;

    const/16 v25, 0x0

    const v28, 0x1ffeff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v28}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    :goto_4
    return-object v5
.end method

.method public static final g(Ldev/shizzi/SessionService;Ldev/shizzi/s1;LO1/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldev/shizzi/h2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldev/shizzi/h2;

    iget v1, v0, Ldev/shizzi/h2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/h2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/h2;

    invoke-direct {v0, p0, p2}, Ldev/shizzi/h2;-><init>(Ldev/shizzi/SessionService;LO1/c;)V

    :goto_0
    iget-object p2, v0, Ldev/shizzi/h2;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/h2;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldev/shizzi/h2;->g:Ljava/lang/Object;

    check-cast p0, Lo2/a;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldev/shizzi/h2;->i:Lo2/d;

    iget-object p1, v0, Ldev/shizzi/h2;->h:Ldev/shizzi/s1;

    iget-object v2, v0, Ldev/shizzi/h2;->g:Ljava/lang/Object;

    check-cast v2, Ldev/shizzi/SessionService;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p1, Ldev/shizzi/s1;->b:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object v5

    :cond_4
    sget-object p2, Ldev/shizzi/N1;->e:Ldev/shizzi/N1;

    iget-object v2, p1, Ldev/shizzi/s1;->a:Ldev/shizzi/N1;

    if-ne v2, p2, :cond_5

    const-string p0, "Shizuku is not running"

    return-object p0

    :cond_5
    iput-object p0, v0, Ldev/shizzi/h2;->g:Ljava/lang/Object;

    iput-object p1, v0, Ldev/shizzi/h2;->h:Ldev/shizzi/s1;

    iget-object p2, p0, Ldev/shizzi/SessionService;->l:Lo2/d;

    iput-object p2, v0, Ldev/shizzi/h2;->i:Lo2/d;

    iput v4, v0, Ldev/shizzi/h2;->l:I

    invoke-virtual {p2, v0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    :try_start_1
    iget-object p0, p0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iget-object p1, p1, Ldev/shizzi/s1;->b:Ljava/lang/Object;

    iput-object p2, v0, Ldev/shizzi/h2;->g:Ljava/lang/Object;

    iput-object v5, v0, Ldev/shizzi/h2;->h:Ldev/shizzi/s1;

    iput-object v5, v0, Ldev/shizzi/h2;->i:Lo2/d;

    iput v3, v0, Ldev/shizzi/h2;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg2/G;->b:Ln2/d;

    new-instance v3, Ldev/shizzi/F3;

    invoke-direct {v3, p0, p1, v5}, Ldev/shizzi/F3;-><init>(Ldev/shizzi/Q3;Ljava/util/Set;LM1/c;)V

    invoke-static {v2, v3, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p0, Lo2/d;

    invoke-virtual {p0, v5}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_6
    check-cast p0, Lo2/d;

    invoke-virtual {p0, v5}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final h(Ldev/shizzi/SessionService;)Ldev/shizzi/f3;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type dev.shizzi.App"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldev/shizzi/App;

    invoke-virtual {p0}, Ldev/shizzi/App;->a()Ldev/shizzi/f3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Ldev/shizzi/SessionService;->i:Ldev/shizzi/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ldev/shizzi/SessionService;->i:Ldev/shizzi/h;

    sget-object v1, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/s2;

    invoke-static {p0, v0, v1}, Ldev/shizzi/E1;->B(Landroid/content/Context;Ldev/shizzi/h;Ldev/shizzi/s2;)V

    return-void
.end method

.method public final j()V
    .locals 3

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getSystemService(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Ldev/shizzi/SessionService;->f:LI1/k;

    invoke-virtual {v1}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/Q1;

    sget-object v2, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v2}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/s2;

    iget-boolean p0, p0, Ldev/shizzi/SessionService;->h:Z

    invoke-virtual {v1, v2, p0}, Ldev/shizzi/Q1;->a(Ldev/shizzi/s2;Z)Landroid/app/Notification;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Ldev/shizzi/SessionService;->o:Lg2/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg2/h0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldev/shizzi/i2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/i2;-><init>(Ldev/shizzi/SessionService;LM1/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, Ldev/shizzi/SessionService;->d:Ll2/d;

    invoke-static {v3, v1, v1, v0, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/SessionService;->o:Lg2/o0;

    return-void
.end method

.method public final l(Ldev/shizzi/M2;)V
    .locals 8

    invoke-static {p1}, Ldev/shizzi/E1;->K(Ldev/shizzi/M2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Ldev/shizzi/SessionService;->n:LA0/j0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldev/shizzi/SessionService;->m()V

    return-void

    :cond_0
    iget-object v0, p0, Ldev/shizzi/SessionService;->n:LA0/j0;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v4, p1, Ldev/shizzi/M2;->q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string p1, "portal is enabled but no TOTP seed is configured"

    invoke-virtual {p0, p1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, LA0/j0;

    new-instance v6, Ldev/shizzi/X1;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Ldev/shizzi/X1;-><init>(Ldev/shizzi/SessionService;I)V

    new-instance v7, Ldev/shizzi/j2;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Ldev/shizzi/j2;-><init>(Ldev/shizzi/SessionService;LM1/c;)V

    iget-object v2, p1, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    iget-object v3, p1, Ldev/shizzi/M2;->p:Ljava/lang/String;

    iget-object v5, p1, Ldev/shizzi/M2;->r:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LA0/j0;-><init>(Ldev/shizzi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/X1;Ldev/shizzi/j2;)V

    const-string p1, "scope"

    iget-object v2, p0, Ldev/shizzi/SessionService;->d:Ll2/d;

    invoke-static {v2, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, LA0/j0;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lg2/G;->b:Ln2/d;

    new-instance v3, Ldev/shizzi/n1;

    invoke-direct {v3, v1, v2, v0}, Ldev/shizzi/n1;-><init>(LA0/j0;Ll2/d;LM1/c;)V

    const/4 v4, 0x2

    invoke-static {v2, p1, v0, v3, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p1

    iput-object p1, v1, LA0/j0;->j:Ljava/lang/Object;

    :goto_0
    iput-object v1, p0, Ldev/shizzi/SessionService;->n:LA0/j0;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ldev/shizzi/SessionService;->n:LA0/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/j0;->l()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldev/shizzi/SessionService;->n:LA0/j0;

    iget-object v0, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Ldev/shizzi/SessionService;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ldev/shizzi/SessionService;->k:I

    iget-object v2, v0, Ldev/shizzi/SessionService;->j:Lg2/o0;

    const/4 v3, 0x0

    iput-object v3, v0, Ldev/shizzi/SessionService;->j:Lg2/o0;

    iget-object v4, v0, Ldev/shizzi/SessionService;->y:LL0/q;

    invoke-virtual {v4}, LL0/q;->f()V

    iget-object v4, v0, Ldev/shizzi/SessionService;->g:LA/m0;

    iget-object v5, v4, LA/m0;->c:Ljava/lang/Object;

    check-cast v5, Lg2/o0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LA/m0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ldev/shizzi/SessionService;->m()V

    :cond_1
    sget-object v4, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v4}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldev/shizzi/s2;

    invoke-static {v6}, Ldev/shizzi/E1;->E(Ldev/shizzi/s2;)Ldev/shizzi/s2;

    move-result-object v7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v9, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x1ffbfd

    move-object/from16 v18, p1

    invoke-static/range {v7 .. v29}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v7

    :goto_0
    invoke-virtual {v4, v5, v7}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ldev/shizzi/SessionService;->j()V

    new-instance v4, Ldev/shizzi/l2;

    invoke-direct {v4, v2, v0, v1, v3}, Ldev/shizzi/l2;-><init>(Lg2/o0;Ldev/shizzi/SessionService;ILM1/c;)V

    const/4 v1, 0x3

    iget-object v0, v0, Ldev/shizzi/SessionService;->d:Ll2/d;

    invoke-static {v0, v3, v3, v4, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 8

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LB0/s;

    const-class v3, Ldev/shizzi/SessionService;

    const-string v4, "handleSessionLost"

    const/4 v1, 0x0

    const-string v5, "handleSessionLost()V"

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v2, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object v0, p0, Ldev/shizzi/Q3;->c:LB0/s;

    sput-object v2, Ldev/shizzi/SessionService;->B:Ldev/shizzi/SessionService;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Ldev/shizzi/SessionService;->m()V

    iget-object v0, p0, Ldev/shizzi/SessionService;->y:LL0/q;

    invoke-virtual {v0}, LL0/q;->f()V

    iget-object v0, p0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    const/4 v1, 0x0

    iput-object v1, v0, Ldev/shizzi/Q3;->c:LB0/s;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldev/shizzi/Q3;->g(Z)V

    iget-object v0, p0, Ldev/shizzi/SessionService;->d:Ll2/d;

    invoke-static {v0, v1}, Lg2/z;->e(Lg2/x;Lc0/q;)V

    sput-object v1, Ldev/shizzi/SessionService;->B:Ldev/shizzi/SessionService;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "dev.shizzi.STOP_SESSION"

    invoke-static {v3, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, Ldev/shizzi/SessionService;->h:Z

    if-eqz v0, :cond_2

    const-string v3, "reportAs"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Ldev/shizzi/h;->valueOf(Ljava/lang/String;)Ldev/shizzi/h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    instance-of v3, v0, LI1/i;

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ldev/shizzi/h;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iput-object v0, v1, Ldev/shizzi/SessionService;->i:Ldev/shizzi/h;

    iget-object v0, v1, Ldev/shizzi/SessionService;->f:LI1/k;

    invoke-virtual {v0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/Q1;

    new-instance v3, Ldev/shizzi/s2;

    const v4, 0x1ffffd

    invoke-direct {v3, v4}, Ldev/shizzi/s2;-><init>(I)V

    iget-boolean v4, v1, Ldev/shizzi/SessionService;->h:Z

    invoke-virtual {v0, v3, v4}, Ldev/shizzi/Q1;->a(Ldev/shizzi/s2;Z)Landroid/app/Notification;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    iget-boolean v0, v1, Ldev/shizzi/SessionService;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Ldev/shizzi/SessionService;->n(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/shizzi/s2;

    iget-boolean v4, v4, Ldev/shizzi/s2;->c:Z

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ldev/shizzi/SessionService;->i()V

    goto/16 :goto_3

    :cond_4
    iget v4, v1, Ldev/shizzi/SessionService;->k:I

    add-int/2addr v4, v3

    iput v4, v1, Ldev/shizzi/SessionService;->k:I

    iget-object v3, v1, Ldev/shizzi/SessionService;->y:LL0/q;

    invoke-virtual {v3}, LL0/q;->f()V

    :cond_5
    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldev/shizzi/s2;

    sget-object v7, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    const-string v9, ""

    const-string v16, ""

    const/16 v24, 0x0

    const v27, 0xffbf1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v27}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v1, Ldev/shizzi/SessionService;->n:LA0/j0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LA0/j0;->l()V

    :cond_6
    iput-object v2, v1, Ldev/shizzi/SessionService;->n:LA0/j0;

    iput-object v2, v1, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    const-string v0, ""

    iput-object v0, v1, Ldev/shizzi/SessionService;->p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ldev/shizzi/SessionService;->v:Z

    iget-object v3, v1, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    monitor-enter v3

    :try_start_1
    iget-object v5, v1, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v5, v1, Ldev/shizzi/SessionService;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Ldev/shizzi/SessionService;->q:J

    iput-wide v5, v1, Ldev/shizzi/SessionService;->r:J

    iput-wide v5, v1, Ldev/shizzi/SessionService;->s:J

    sget-object v3, LJ1/u;->d:LJ1/u;

    iput-object v3, v1, Ldev/shizzi/SessionService;->t:Ljava/util/List;

    iput-boolean v0, v1, Ldev/shizzi/SessionService;->u:Z

    iget-object v0, v1, Ldev/shizzi/SessionService;->d:Ll2/d;

    new-instance v3, Ldev/shizzi/k2;

    invoke-direct {v3, v1, v4, v2}, Ldev/shizzi/k2;-><init>(Ldev/shizzi/SessionService;ILM1/c;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, v1, Ldev/shizzi/SessionService;->j:Lg2/o0;

    :goto_3
    const/4 v0, 0x2

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
