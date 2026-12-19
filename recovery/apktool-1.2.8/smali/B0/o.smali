.class public final synthetic LB0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/o;->d:I

    iput-object p2, p0, LB0/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LB0/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu1/p;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Lu1/p;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lu1/p;->h:Lg1/e;

    if-nez v3, :cond_0

    monitor-exit v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lu1/p;->c()Li1/d;

    move-result-object v2

    iget v3, v2, Li1/d;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object v4, v1, Lu1/p;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v3, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lu1/p;->c:Lq/g0;

    iget-object v3, v1, Lu1/p;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Li1/d;

    move-result-object v0

    invoke-static {v3, v0}, Lg1/d;->a(Landroid/content/Context;[Li1/d;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Lu1/p;->a:Landroid/content/Context;

    iget-object v2, v2, Li1/d;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lg1/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, LN/m;

    invoke-static {v2}, Lg0/d;->n(Ljava/nio/MappedByteBuffer;)Lv1/b;

    move-result-object v2

    invoke-direct {v3, v0, v2}, LN/m;-><init>(Landroid/graphics/Typeface;Lv1/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lu1/p;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v1, Lu1/p;->h:Lg1/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lg1/e;->p(LN/m;)V

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v1}, Lu1/p;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_2
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v3, v1, Lu1/p;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v2, v1, Lu1/p;->h:Lg1/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lg1/e;->o(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_4
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v1}, Lu1/p;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :goto_7
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, Le0/c;

    invoke-virtual {v0}, Le0/c;->h()Z

    move-result v1

    iget-object v2, v0, Le0/c;->d:LB0/C;

    if-nez v1, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_11
    invoke-virtual {v2, v1}, LB0/C;->r(Z)V

    iget-object v1, v0, Le0/c;->o:Lj/w;

    iget-object v3, v1, Lj/k;->b:[I

    iget-object v1, v1, Lj/k;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    const/4 v6, 0x0

    :goto_8
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_9

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v9, :cond_8

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v14, v3, v12

    invoke-virtual {v0}, Le0/c;->g()Lj/k;

    move-result-object v12

    invoke-virtual {v12, v14}, Lj/k;->a(I)Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v0, Le0/c;->g:Ljava/util/ArrayList;

    new-instance v13, Le0/d;

    move/from16 v19, v6

    iget-wide v5, v0, Le0/c;->n:J

    sget-object v17, Le0/e;->e:Le0/e;

    const/16 v18, 0x0

    move-wide v15, v5

    invoke-direct/range {v13 .. v18}, Le0/d;-><init>(IJLe0/e;LA/j0;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Le0/c;->k:Li2/c;

    sget-object v6, LI1/n;->a:LI1/n;

    invoke-interface {v5, v6}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    move/from16 v19, v6

    :goto_a
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v19

    goto :goto_9

    :cond_8
    move/from16 v19, v6

    if-ne v9, v10, :cond_a

    move/from16 v5, v19

    goto :goto_b

    :cond_9
    move v5, v6

    :goto_b
    if-eq v5, v4, :cond_a

    add-int/lit8 v6, v5, 0x1

    goto :goto_8

    :cond_a
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-virtual {v2}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v1

    invoke-virtual {v1}, LI0/o;->a()LI0/m;

    move-result-object v1

    iget-object v2, v0, Le0/c;->p:LB0/S0;

    invoke-virtual {v0, v1, v2}, Le0/c;->j(LI0/m;LB0/S0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Le0/c;->g()Lj/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0/c;->f(Lj/k;)V

    invoke-virtual {v0}, Le0/c;->m()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Le0/c;->q:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_c
    return-void

    :catchall_7
    move-exception v0

    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_b
    :goto_d
    :pswitch_2
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldev/shizzi/x4;

    iget-object v3, v2, Ldev/shizzi/x4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide/16 v4, 0x1388

    :try_start_15
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, LI1/n;->a:LI1/n;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_e
    instance-of v0, v0, LI1/i;

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_11

    :cond_c
    iget-object v0, v2, Ldev/shizzi/x4;->a:LA/j0;

    invoke-virtual {v0}, LA/j0;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iput v8, v2, Ldev/shizzi/x4;->g:I

    iget-wide v10, v2, Ldev/shizzi/x4;->f:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    iput-wide v4, v2, Ldev/shizzi/x4;->f:J

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    cmp-long v6, v10, v6

    if-nez v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "vpn adopted: pinning the datapath to handle "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "vpn replaced: handle "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " is gone, re-pinning to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v0, v6}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    new-instance v9, Ldev/shizzi/s4;

    invoke-direct {v9, v4, v5}, Ldev/shizzi/s4;-><init>(J)V

    goto :goto_10

    :cond_f
    iget-wide v4, v2, Ldev/shizzi/x4;->f:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    iget v0, v2, Ldev/shizzi/x4;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ldev/shizzi/x4;->g:I

    const/4 v6, 0x2

    if-ge v0, v6, :cond_11

    sget-object v6, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "vpn strike "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2: no VPN present, session is bound to "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_10

    :cond_11
    new-instance v9, Ldev/shizzi/t4;

    iget-object v0, v2, Ldev/shizzi/x4;->b:Ljava/lang/String;

    invoke-direct {v9, v0}, Ldev/shizzi/t4;-><init>(Ljava/lang/String;)V

    :goto_10
    if-nez v9, :cond_12

    goto/16 :goto_d

    :cond_12
    instance-of v0, v9, Ldev/shizzi/t4;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    iget-object v2, v2, Ldev/shizzi/x4;->c:LA/J0;

    invoke-virtual {v2, v9}, LA/J0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_b

    :cond_14
    :goto_11
    return-void

    :cond_15
    :pswitch_3
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldev/shizzi/L2;

    iget-object v3, v2, Ldev/shizzi/L2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    :try_start_16
    iget-object v0, v2, Ldev/shizzi/L2;->f:Ldev/shizzi/z;

    invoke-virtual {v0}, Ldev/shizzi/z;->a()Ldev/shizzi/x;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_28

    check-cast v0, Ldev/shizzi/x;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_1b

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v4, v2, Ldev/shizzi/L2;->b:Ldev/shizzi/T3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v2, Ldev/shizzi/L2;->d:Ldev/shizzi/m4;

    const-string v8, "tethering"

    const/4 v9, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v9, :cond_18

    invoke-virtual {v7, v8}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    invoke-virtual {v4, v0}, Ldev/shizzi/T3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/T;

    instance-of v4, v0, Ldev/shizzi/S;

    if-eqz v4, :cond_17

    check-cast v0, Ldev/shizzi/S;

    goto :goto_13

    :cond_17
    move-object v0, v6

    :goto_13
    if-eqz v0, :cond_25

    new-instance v6, Ldev/shizzi/z4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_19

    :cond_18
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-virtual {v7, v8}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    iget-object v7, v2, Ldev/shizzi/L2;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ldev/shizzi/o4;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-boolean v10, v0, Ldev/shizzi/o4;->c:Z

    sget-object v11, Ldev/shizzi/p4;->e:Ldev/shizzi/p4;

    sget-object v12, Ldev/shizzi/p4;->d:Ldev/shizzi/p4;

    if-eqz v10, :cond_1a

    sget-object v7, Ldev/shizzi/p4;->f:Ldev/shizzi/p4;

    goto :goto_15

    :cond_1a
    move-object v10, v8

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1b

    move-object v7, v11

    goto :goto_15

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    sget-object v7, Ldev/shizzi/p4;->g:Ldev/shizzi/p4;

    goto :goto_15

    :cond_1e
    :goto_14
    move-object v7, v12

    :goto_15
    invoke-virtual {v4, v0}, Ldev/shizzi/T3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/T;

    instance-of v4, v0, Ldev/shizzi/S;

    if-eqz v4, :cond_1f

    new-instance v6, Ldev/shizzi/z4;

    check-cast v0, Ldev/shizzi/S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_19

    :cond_1f
    iget-object v4, v2, Ldev/shizzi/L2;->h:Ldev/shizzi/r4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ldev/shizzi/Q;->a:Ldev/shizzi/Q;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v7, v11, :cond_20

    if-eqz v0, :cond_20

    move-object v7, v12

    :cond_20
    if-ne v7, v12, :cond_21

    iput v5, v4, Ldev/shizzi/r4;->a:I

    iput-object v7, v4, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    :goto_16
    move-object v0, v6

    goto :goto_18

    :cond_21
    iget-object v0, v4, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/p4;

    if-eq v7, v0, :cond_22

    iput v5, v4, Ldev/shizzi/r4;->a:I

    :cond_22
    iput-object v7, v4, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    iget v0, v4, Ldev/shizzi/r4;->a:I

    add-int/2addr v0, v9

    iput v0, v4, Ldev/shizzi/r4;->a:I

    sget-object v0, Ldev/shizzi/q4;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v0, v0, v10

    if-ne v0, v9, :cond_23

    const/16 v0, 0xc

    goto :goto_17

    :cond_23
    const/4 v0, 0x2

    :goto_17
    iget v9, v4, Ldev/shizzi/r4;->a:I

    if-ge v9, v0, :cond_24

    invoke-virtual {v4, v7, v8}, Ldev/shizzi/r4;->a(Ldev/shizzi/p4;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "watchdog strike "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Ldev/shizzi/r4;->c:Ljava/lang/Object;

    check-cast v4, Ldev/shizzi/b0;

    invoke-virtual {v4, v0}, Ldev/shizzi/b0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_24
    invoke-virtual {v4, v7, v8}, Ldev/shizzi/r4;->a(Ldev/shizzi/p4;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_25

    new-instance v6, Ldev/shizzi/y4;

    invoke-direct {v6, v0}, Ldev/shizzi/y4;-><init>(Ljava/lang/String;)V

    :cond_25
    :goto_19
    if-eqz v6, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, v6, Ldev/shizzi/y4;

    if-eqz v0, :cond_26

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    move-object v1, v6

    check-cast v1, Ldev/shizzi/y4;

    iget-object v1, v1, Ldev/shizzi/y4;->a:Ljava/lang/String;

    const-string v3, "ending session: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_1a

    :cond_26
    instance-of v0, v6, Ldev/shizzi/z4;

    if-eqz v0, :cond_27

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    move-object v1, v6

    check-cast v1, Ldev/shizzi/z4;

    const-string v1, "ending session: no wired connection for 10 minutes"

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    :goto_1a
    iget-object v0, v2, Ldev/shizzi/L2;->c:LA/H0;

    invoke-virtual {v0, v6}, LA/H0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_27
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    :goto_1b
    return-void

    :pswitch_4
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, La1/B;

    invoke-static {v0}, La1/B;->b(La1/B;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/MainActivity;

    :try_start_17
    invoke-static {v0}, Lb/l;->b(Ldev/shizzi/MainActivity;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_0

    goto :goto_1c

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1c

    :cond_29
    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_1c
    return-void

    :cond_2a
    throw v0

    :pswitch_7
    const-string v0, "this$0"

    iget-object v1, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v1, Lb/h;

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lb/h;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, Lb/h;->e:Ljava/lang/Runnable;

    :cond_2b
    return-void

    :pswitch_8
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget v1, v0, Landroidx/lifecycle/z;->e:I

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    if-nez v1, :cond_2c

    iput-boolean v2, v0, Landroidx/lifecycle/z;->f:Z

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    :cond_2c
    iget v1, v0, Landroidx/lifecycle/z;->d:I

    if-nez v1, :cond_2d

    iget-boolean v1, v0, Landroidx/lifecycle/z;->f:Z

    if-eqz v1, :cond_2d

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    iput-boolean v2, v0, Landroidx/lifecycle/z;->g:Z

    :cond_2d
    return-void

    :pswitch_9
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, LQ0/y;

    const/4 v1, 0x0

    iput-object v1, v0, LQ0/y;->n:LB0/o;

    iget-object v2, v0, LQ0/y;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v3

    const/4 v4, 0x1

    iget-object v5, v0, LQ0/y;->m:LS/e;

    if-nez v3, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-ne v2, v4, :cond_2e

    invoke-virtual {v5}, LS/e;->h()V

    goto/16 :goto_27

    :cond_2e
    iget-object v2, v5, LS/e;->d:[Ljava/lang/Object;

    iget v3, v5, LS/e;->f:I

    const/4 v6, 0x0

    move-object v7, v1

    move v8, v6

    :goto_1d
    if-ge v8, v3, :cond_35

    aget-object v9, v2, v8

    check-cast v9, LQ0/x;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_33

    if-eq v10, v4, :cond_32

    const/4 v11, 0x2

    if-eq v10, v11, :cond_30

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2f

    goto :goto_1e

    :cond_2f
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    :goto_1e
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    sget-object v7, LQ0/x;->f:LQ0/x;

    if-ne v9, v7, :cond_31

    move v7, v4

    goto :goto_1f

    :cond_31
    move v7, v6

    :goto_1f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_21

    :cond_32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_20
    move-object v7, v1

    goto :goto_21

    :cond_33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_20

    :cond_34
    :goto_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_35
    invoke-virtual {v5}, LS/e;->h()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LQ0/y;->b:LA/m0;

    if-eqz v2, :cond_36

    iget-object v2, v0, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {v2}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_36
    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, LA/m0;->c:Ljava/lang/Object;

    check-cast v2, LA/j0;

    iget-object v2, v2, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Lk1/f;

    iget-object v3, v2, Lk1/f;->b:Landroid/view/View;

    if-eqz v3, :cond_37

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v4, v5, :cond_37

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_37
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v3

    goto :goto_22

    :cond_38
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_39

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_39
    iget-object v2, v2, Lk1/f;->a:Landroid/view/View;

    if-nez v2, :cond_3a

    goto/16 :goto_26

    :cond_3a
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_23

    :cond_3b
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    goto :goto_24

    :cond_3c
    :goto_23
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-object v3, v2

    :goto_24
    if-nez v3, :cond_3d

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3d
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_42

    new-instance v2, LB0/o;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v3}, LB0/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_26

    :cond_3e
    iget-object v2, v0, LA/m0;->c:Ljava/lang/Object;

    check-cast v2, LA/j0;

    iget-object v2, v2, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Lk1/f;

    iget-object v3, v2, Lk1/f;->b:Landroid/view/View;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v4

    goto :goto_25

    :cond_3f
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_41

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lk1/e;

    invoke-direct {v6, v2}, Lk1/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v4, v6}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_40

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "input_method"

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_40
    invoke-interface {v4, v6}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-interface {v4, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_26

    :cond_41
    iget-object v2, v2, Lk1/f;->a:Landroid/view/View;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_42
    :goto_26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {v1}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_43
    :goto_27
    return-void

    :pswitch_a
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, LM/e;

    invoke-static {v0}, LM/e;->a(LM/e;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, LB0/J;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_18
    iget-object v1, v0, LB0/J;->d:LB0/C;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB0/C;->r(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_19
    invoke-virtual {v0}, LB0/J;->f()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LB0/J;->L:Z

    return-void

    :catchall_b
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_c
    iget-object v0, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v0, LA0/K;

    const-string v1, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1a
    invoke-virtual {v0}, LA0/K;->b()Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_d
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_d
    const/4 v0, 0x0

    iget-object v1, v1, LB0/o;->e:Ljava/lang/Object;

    check-cast v1, LB0/C;

    iput-boolean v0, v1, LB0/C;->B0:Z

    iget-object v0, v1, LB0/C;->t0:Landroid/view/MotionEvent;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_44

    invoke-virtual {v1, v0}, LB0/C;->E(Landroid/view/MotionEvent;)I

    return-void

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
