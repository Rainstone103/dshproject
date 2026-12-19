.class public abstract LB0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;

.field public static final b:LQ/a1;

.field public static final c:LQ/C;

.field public static final d:LQ/a1;

.field public static final e:LQ/a1;

.field public static final f:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LB0/Q;->f:LB0/Q;

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LB0/W;->a:LQ/C;

    sget-object v0, LB0/Q;->g:LB0/Q;

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LB0/W;->b:LQ/a1;

    sget-object v0, LB0/r;->i:LB0/r;

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/c;)V

    sput-object v1, LB0/W;->c:LQ/C;

    sget-object v0, LB0/Q;->h:LB0/Q;

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LB0/W;->d:LQ/a1;

    sget-object v0, LB0/Q;->i:LB0/Q;

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LB0/W;->e:LQ/a1;

    sget-object v0, LB0/Q;->j:LB0/Q;

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LB0/W;->f:LQ/a1;

    return-void
.end method

.method public static final a(LB0/C;LY/d;LQ/t;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x1

    const/4 v5, 0x4

    const v7, -0x1f032317

    invoke-virtual {v2, v7}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v2, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    invoke-virtual {v2, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    and-int/lit8 v9, v7, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    and-int/2addr v7, v4

    invoke-virtual {v2, v9, v7}, LQ/t;->N(ZI)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LQ/n;->a:LQ/W;

    if-ne v9, v10, :cond_3

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v9}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v9

    invoke-virtual {v2, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LQ/b0;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    new-instance v11, LA0/a;

    invoke-direct {v11, v5, v9}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LV1/c;

    invoke-virtual {v0, v11}, LB0/C;->setConfigurationChangeObserver(LV1/c;)V

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    new-instance v5, LB0/h0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LB0/h0;

    invoke-virtual {v0}, LB0/C;->getViewTreeOwners()LB0/q;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v11, LB0/q;->b:LB1/e;

    if-ne v12, v10, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    const-string v14, "null cannot be cast to non-null type android.view.View"

    invoke-static {v12, v14}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    const v14, 0x7f06002b

    invoke-virtual {v12, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_6

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object/from16 v14, v16

    :goto_3
    if-nez v14, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-class v15, LZ/f;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LB1/e;->a()LJ/p;

    move-result-object v14

    invoke-virtual {v14, v12}, LJ/p;->l(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v20, v9

    const-string v9, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    invoke-static {v6, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v20

    goto :goto_4

    :cond_8
    :goto_5
    move-object/from16 v20, v9

    goto :goto_6

    :cond_9
    move-object/from16 v4, v16

    goto :goto_5

    :goto_6
    sget-object v6, LB0/r;->j:LB0/r;

    sget-object v8, LZ/h;->a:LQ/a1;

    new-instance v8, LZ/g;

    invoke-direct {v8, v4, v6}, LZ/g;-><init>(Ljava/util/Map;LV1/c;)V

    :try_start_0
    new-instance v4, LB0/z0;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v8}, LB0/z0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v12, v4}, LJ/p;->D(Ljava/lang/String;LB1/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_7

    :catch_0
    const/4 v4, 0x0

    :goto_7
    new-instance v6, LB0/y0;

    new-instance v9, LB0/A0;

    invoke-direct {v9, v4, v14, v12}, LB0/A0;-><init>(ZLJ/p;Ljava/lang/String;)V

    invoke-direct {v6, v8, v9}, LB0/y0;-><init>(LZ/g;LB0/A0;)V

    invoke-virtual {v2, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v12, v6

    goto :goto_8

    :cond_a
    move-object/from16 v20, v9

    :goto_8
    check-cast v12, LB0/y0;

    sget-object v4, LI1/n;->a:LI1/n;

    invoke-virtual {v2, v12}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    new-instance v8, LA0/a;

    const/4 v6, 0x5

    invoke-direct {v8, v6, v12}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LV1/c;

    invoke-static {v4, v8, v2}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_e

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_d

    const-class v4, Landroid/os/Vibrator;

    invoke-virtual {v7, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    const/4 v6, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x1

    filled-new-array {v9, v6, v8}, [I

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, LB0/w0;

    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8}, LB0/w0;-><init>(Landroid/view/View;I)V

    goto :goto_9

    :cond_d
    new-instance v4, LB0/N0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_9
    invoke-virtual {v2, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lq0/a;

    invoke-interface/range {v20 .. v20}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_f

    new-instance v8, LG0/c;

    invoke-direct {v8}, LG0/c;-><init>()V

    invoke-virtual {v2, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LG0/c;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_11

    new-instance v9, Landroid/content/res/Configuration;

    invoke-direct {v9}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v6, :cond_10

    invoke-virtual {v9, v6}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_10
    invoke-virtual {v2, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Landroid/content/res/Configuration;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_12

    new-instance v6, LB0/U;

    invoke-direct {v6, v9, v8}, LB0/U;-><init>(Landroid/content/res/Configuration;LG0/c;)V

    invoke-virtual {v2, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LB0/U;

    invoke-virtual {v2, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_13

    if-ne v14, v10, :cond_14

    :cond_13
    new-instance v14, LB0/T;

    const/4 v9, 0x0

    invoke-direct {v14, v7, v9, v6}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v14}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LV1/c;

    invoke-static {v8, v14, v2}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_15

    new-instance v6, LG0/d;

    invoke-direct {v6}, LG0/d;-><init>()V

    invoke-virtual {v2, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LG0/d;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_16

    new-instance v9, LB0/V;

    invoke-direct {v9, v6}, LB0/V;-><init>(LG0/d;)V

    invoke-virtual {v2, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LB0/V;

    invoke-virtual {v2, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17

    if-ne v15, v10, :cond_18

    :cond_17
    new-instance v15, LB0/T;

    const/4 v10, 0x1

    invoke-direct {v15, v7, v10, v9}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v15}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, LV1/c;

    invoke-static {v6, v15, v2}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    sget-object v9, LB0/v0;->v:LQ/C;

    invoke-virtual {v2, v9}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0}, LB0/C;->getScrollCaptureInProgress$ui_release()Z

    move-result v14

    or-int/2addr v10, v14

    invoke-interface/range {v20 .. v20}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    sget-object v15, LB0/W;->a:LQ/C;

    invoke-virtual {v15, v14}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v16

    sget-object v14, LB0/W;->b:LQ/a1;

    invoke-virtual {v14, v7}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v17

    sget-object v7, Lw1/a;->a:LQ/t0;

    iget-object v11, v11, LB0/q;->a:Landroidx/lifecycle/t;

    invoke-virtual {v7, v11}, LQ/t0;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v18

    sget-object v7, LC1/a;->a:LQ/t0;

    invoke-virtual {v7, v13}, LQ/t0;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v19

    sget-object v7, LZ/h;->a:LQ/a1;

    invoke-virtual {v7, v12}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v20

    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v7

    sget-object v11, LB0/W;->f:LQ/a1;

    invoke-virtual {v11, v7}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v21

    sget-object v7, LB0/W;->d:LQ/a1;

    invoke-virtual {v7, v8}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v22

    sget-object v7, LB0/W;->e:LQ/a1;

    invoke-virtual {v7, v6}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v6}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v24

    sget-object v6, LB0/v0;->l:LQ/a1;

    invoke-virtual {v6, v4}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [LQ/u0;

    move-result-object v4

    new-instance v6, LB0/S;

    invoke-direct {v6, v0, v5, v1}, LB0/S;-><init>(LB0/C;LB0/h0;LY/d;)V

    const v5, 0x3f2ad1a9

    invoke-static {v5, v6, v2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v2}, LQ/t;->Q()V

    :goto_a
    invoke-virtual {v2}, LQ/t;->r()LQ/v0;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v4, LA0/k0;

    invoke-direct {v4, v0, v1, v3}, LA0/k0;-><init>(LB0/C;LY/d;I)V

    iput-object v4, v2, LQ/v0;->d:LV1/e;

    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
