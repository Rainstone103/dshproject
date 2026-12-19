.class public final synthetic LA/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/A;->d:I

    iput-object p2, p0, LA/A;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/c;Landroid/content/Context;)V
    .locals 0

    .line 2
    const/16 p1, 0x15

    iput p1, p0, LA/A;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA/A;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, LA/A;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Ly/a;

    iget-object v1, v0, Ly/a;->O:LV1/c;

    iget-boolean v0, v0, Ly/a;->N:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Li0/c;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Li2/c;

    invoke-virtual {v0}, Li2/c;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Li2/i;

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lq/P;

    return-object v2

    :pswitch_2
    sget-object v1, Lo/g0;->a:LQ/C;

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Lo/m0;

    invoke-static {v0, v1}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/q;

    iput-object v1, v0, Lo/m0;->C:Lo/q;

    if-eqz v1, :cond_1

    new-instance v3, Lo/p;

    iget-object v4, v1, Lo/q;->a:Landroid/content/Context;

    iget-object v8, v1, Lo/q;->d:Lt/G;

    iget-object v5, v1, Lo/q;->b:LX0/c;

    iget-wide v6, v1, Lo/q;->c:J

    invoke-direct/range {v3 .. v8}, Lo/p;-><init>(Landroid/content/Context;LX0/c;JLt/G;)V

    move-object v2, v3

    :cond_1
    iput-object v2, v0, Lo/m0;->D:Lo/p;

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_3
    sget-object v1, Ldev/shizzi/SessionService;->z:Lj2/T;

    new-instance v1, Ldev/shizzi/Q1;

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/SessionService;

    invoke-direct {v1, v0}, Ldev/shizzi/Q1;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4
    new-instance v1, Ldev/shizzi/A1;

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LL0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ldev/shizzi/A1;-><init>(J)V

    invoke-virtual {v0, v1}, LL0/q;->m(Ldev/shizzi/C1;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "package:"

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :goto_0
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_6
    sget-object v1, Ldev/shizzi/App;->e:Ldev/shizzi/App;

    new-instance v1, Ldev/shizzi/f3;

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/App;

    invoke-direct {v1, v0}, Ldev/shizzi/f3;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewParent;

    return-object v0

    :pswitch_8
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Lb/l;

    invoke-static {v0}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/Q;)Landroidx/lifecycle/I;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/v;

    :goto_1
    iget-object v4, v2, La0/v;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v2, La0/v;->c:Z

    if-nez v0, :cond_8

    iput-boolean v3, v2, La0/v;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v2, La0/v;->f:LS/e;

    iget-object v5, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_7

    aget-object v7, v5, v6

    check-cast v7, La0/u;

    iget-object v8, v7, La0/u;->g:Lj/H;

    iget-object v9, v8, Lj/H;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lj/H;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    const/4 v12, 0x0

    :goto_3
    aget-wide v13, v10, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v15, v3

    move-object/from16 p0, v4

    not-long v3, v13

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_4

    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move/from16 v16, v15

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v3, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    :try_start_3
    aget-object v1, v9, v17

    move/from16 v17, v4

    iget-object v4, v7, La0/u;->a:LV1/c;

    invoke-interface {v4, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    move/from16 v17, v4

    :goto_5
    shr-long v13, v13, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v17

    goto :goto_4

    :cond_3
    move v1, v4

    if-ne v3, v1, :cond_6

    goto :goto_6

    :cond_4
    move/from16 v16, v15

    :goto_6
    if-eq v12, v11, :cond_6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p0

    move/from16 v3, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    move-object/from16 p0, v4

    :cond_6
    invoke-virtual {v8}, Lj/H;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, p0

    move/from16 v3, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 p0, v4

    goto :goto_7

    :cond_7
    move/from16 v16, v3

    move-object/from16 p0, v4

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, v2, La0/v;->c:Z

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :goto_8
    iput-boolean v1, v2, La0/v;->c:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_4
    move-exception v0

    move-object/from16 p0, v4

    goto :goto_a

    :cond_8
    move/from16 v16, v3

    move-object/from16 p0, v4

    :goto_9
    monitor-exit p0

    invoke-virtual {v2}, La0/v;->b()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :cond_9
    move/from16 v3, v16

    goto/16 :goto_1

    :goto_a
    monitor-exit p0

    throw v0

    :pswitch_a
    const/4 v1, 0x0

    new-array v3, v1, [LI1/g;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LI1/g;

    invoke-static {v1}, Lg0/d;->f([LI1/g;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LZ/i;

    iget-object v0, v0, LZ/i;->e:LJ/p;

    invoke-virtual {v0, v1}, LJ/p;->w(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_b

    :cond_a
    move-object v2, v1

    :goto_b
    return-object v2

    :pswitch_b
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LZ/b;

    iget-object v1, v0, LZ/b;->d:LZ/j;

    iget-object v2, v0, LZ/b;->g:Ljava/lang/Object;

    if-eqz v2, :cond_b

    invoke-interface {v1, v0, v2}, LZ/j;->f(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LV0/b;

    iget-object v1, v0, LV0/b;->c:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/e;

    iget-wide v3, v1, Li0/e;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v3, v5

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    iget-object v1, v0, LV0/b;->c:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/e;

    iget-wide v3, v3, Li0/e;->a:J

    invoke-static {v3, v4}, Li0/e;->c(J)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/e;

    iget-wide v1, v1, Li0/e;->a:J

    iget-object v0, v0, LV0/b;->a:Lj0/E;

    invoke-virtual {v0, v1, v2}, Lj0/E;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    :goto_c
    return-object v2

    :pswitch_d
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LQ/C0;

    iget-object v1, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v0}, LQ/C0;->w()Lg2/f;

    move-result-object v2

    iget-object v3, v0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v3}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/w0;

    sget-object v4, LQ/w0;->e:LQ/w0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-lez v3, :cond_f

    monitor-exit v1

    if-eqz v2, :cond_e

    sget-object v0, LI1/n;->a:LI1/n;

    check-cast v2, Lg2/g;

    invoke-virtual {v2, v0}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :cond_f
    :try_start_6
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, LQ/C0;->d:Ljava/lang/Throwable;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    sget v1, LO/r;->d:F

    sget v2, LO/r;->e:F

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LO/q;

    invoke-virtual {v0}, LO/q;->a()F

    move-result v0

    invoke-static {v1, v2, v0}, La/a;->J(FFF)F

    move-result v0

    new-instance v1, LX0/f;

    invoke-direct {v1, v0}, LX0/f;-><init>(F)V

    return-object v1

    :pswitch_f
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LM/a;

    invoke-static {v0}, LA0/g;->l(LA0/o;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_10
    sget-object v1, LL/P;->a:Lm/o;

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LQ/Z0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/b;

    iget-wide v0, v0, Li0/b;->a:J

    new-instance v2, Li0/b;

    invoke-direct {v2, v0, v1}, Li0/b;-><init>(J)V

    return-object v2

    :pswitch_11
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LK/g;

    iput-object v2, v0, LK/g;->B:LK/f;

    invoke-static {v0}, LA0/g;->n(LA0/G0;)V

    invoke-static {v0}, LA0/g;->m(LA0/z;)V

    invoke-static {v0}, LA0/g;->l(LA0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LJ/v;

    iget-object v0, v0, LJ/v;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_13
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LJ/p;

    iget-object v0, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LG/i;

    iget-boolean v1, v0, Lc0/o;->q:Z

    if-eqz v1, :cond_10

    invoke-static {v0}, Ls0/c;->v(LA0/l;)LD/c;

    move-result-object v0

    goto :goto_d

    :cond_10
    sget-object v0, LD/c;->b:LD/c;

    :goto_d
    return-object v0

    :pswitch_15
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_11

    :try_start_7
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LB0/j0;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LB0/j0;->o(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error sending pendingIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextClassification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_e
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_16
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LD/g;

    invoke-interface {v0}, LD/g;->close()V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_17
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LH/e;

    invoke-interface {v0}, LH/e;->U()LD/c;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LB1/e;

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v1

    new-instance v2, LB1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LB1/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_19
    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, LA/p0;

    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v1, LA/V0;

    const/4 v2, 0x0

    iget-object v0, v0, LA/A;->e:Ljava/lang/Object;

    check-cast v0, Lq/b0;

    invoke-direct {v1, v0, v2}, LA/V0;-><init>(Lq/b0;F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
