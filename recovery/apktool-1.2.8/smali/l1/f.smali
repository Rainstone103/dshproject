.class public final Ll1/f;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# instance fields
.field public final a:LJ/p;


# direct methods
.method public constructor <init>(LJ/p;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, Ll1/f;->a:LJ/p;

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Ll1/e;

    invoke-direct {v0, p2}, Ll1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Ll1/f;->a:LJ/p;

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LB0/J;

    invoke-virtual {p0, p1, v0, p3, p4}, LB0/J;->b(ILl1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    iget-object p0, p0, Ll1/f;->a:LJ/p;

    invoke-virtual {p0, p1}, LJ/p;->m(I)Ll1/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ll1/f;->a:LJ/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    iget-object p0, p0, Ll1/f;->a:LJ/p;

    const/4 v0, 0x1

    iget-object v1, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast v1, LB0/J;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v1, LB0/J;->n:I

    invoke-virtual {p0, p1}, LJ/p;->m(I)Ll1/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown focus type: "

    invoke-static {v0, p1}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, v1, LB0/J;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LJ/p;->m(I)Ll1/e;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p0, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Ll1/f;->a:LJ/p;

    iget-object v2, v2, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LB0/J;

    invoke-virtual {v2}, LB0/J;->l()Lj/k;

    move-result-object v4

    invoke-virtual {v4, v0}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/n;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v7, v4, LI0/n;->a:LI0/m;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    move/from16 v19, v5

    goto/16 :goto_4b

    :cond_1
    sget-object v4, LI0/r;->n:LI0/u;

    iget-object v6, v7, LI0/m;->d:LI0/j;

    iget-object v8, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v8, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x1

    iget-object v11, v2, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v4, :cond_4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v4, v12, :cond_3

    invoke-static {v11}, Ll1/b;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v14

    :goto_1
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/16 v12, 0xc

    const/16 v13, 0x40

    const/high16 v15, -0x80000000

    iget-object v4, v2, LB0/J;->d:LB0/C;

    if-eq v1, v13, :cond_85

    const/16 v11, 0x80

    if-eq v1, v11, :cond_83

    const/16 v13, 0x200

    const/4 v15, 0x2

    const/16 v11, 0x100

    iget v9, v7, LI0/m;->g:I

    if-eq v1, v11, :cond_65

    if-eq v1, v13, :cond_65

    const/16 v6, 0x4000

    if-eq v1, v6, :cond_63

    const/high16 v6, 0x20000

    if-eq v1, v6, :cond_5f

    invoke-static {v7}, LB0/P;->a(LI0/m;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v14, :cond_5c

    if-eq v1, v15, :cond_5a

    sget-object v6, LX0/m;->e:LX0/m;

    const/4 v9, 0x0

    iget-object v10, v7, LI0/m;->c:LA0/M;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, LB0/J;->u:Lj/P;

    invoke-virtual {v2, v0}, Lj/P;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lj/P;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LI0/i;->w:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    move-object v9, v0

    :goto_2
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LI0/i;->A:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    move-object v9, v0

    :goto_3
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :pswitch_1
    sget-object v0, LI0/i;->y:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    move-object v9, v0

    :goto_4
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :pswitch_2
    sget-object v0, LI0/i;->z:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    move-object v9, v0

    :goto_5
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :pswitch_3
    sget-object v0, LI0/i;->x:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    move-object v9, v0

    :goto_6
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_0
    sget-object v0, LI0/i;->o:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    move-object v9, v0

    :goto_7
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_1
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, LI0/i;->h:LI0/u;

    invoke-virtual {v8, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v9, 0x0

    goto :goto_8

    :cond_10
    move-object v9, v1

    :goto_8
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v1, v9, LI0/a;->b:LI1/c;

    check-cast v1, LV1/c;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_2
    invoke-virtual {v7}, LI0/m;->l()LI0/m;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LI0/m;->d:LI0/j;

    sget-object v2, LI0/i;->d:LI0/u;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, LI0/a;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    if-eqz v0, :cond_15

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, LI0/m;->l()LI0/m;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LI0/m;->d:LI0/j;

    sget-object v2, LI0/i;->d:LI0/u;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, LI0/a;

    goto :goto_9

    :cond_15
    :goto_a
    if-nez v0, :cond_16

    invoke-virtual {v7}, LI0/m;->g()Li0/c;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Li0/c;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Li0/c;->b:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    iget v5, v0, Li0/c;->c:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, LY1/a;->L(F)I

    move-result v5

    iget v0, v0, Li0/c;->d:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, LY1/a;->L(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v5

    goto/16 :goto_4c

    :cond_16
    iget-object v2, v0, LI0/m;->c:LA0/M;

    iget-object v3, v2, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->d:Ljava/lang/Object;

    check-cast v3, LA0/u;

    invoke-static {v3}, Ly0/b0;->c(Ly0/v;)Li0/c;

    move-result-object v3

    iget-object v2, v2, LA0/M;->G:LA0/j0;

    iget-object v2, v2, LA0/j0;->d:Ljava/lang/Object;

    check-cast v2, LA0/u;

    invoke-virtual {v2}, LA0/m0;->N()Ly0/v;

    move-result-object v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_17

    check-cast v2, LA0/m0;

    invoke-virtual {v2, v11, v12}, LA0/m0;->n(J)J

    move-result-wide v17

    move-wide/from16 v14, v17

    goto :goto_b

    :cond_17
    move-wide v14, v11

    :goto_b
    invoke-virtual {v3, v14, v15}, Li0/c;->h(J)Li0/c;

    move-result-object v2

    invoke-virtual {v7}, LI0/m;->d()LA0/m0;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LA0/m0;->Q0()Lc0/o;

    move-result-object v4

    iget-boolean v4, v4, Lc0/o;->q:Z

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    invoke-virtual {v3, v11, v12}, LA0/m0;->n(J)J

    move-result-wide v3

    goto :goto_d

    :cond_19
    move-wide v3, v11

    :goto_d
    invoke-virtual {v7}, LI0/m;->d()LA0/m0;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-wide v11, v7, Ly0/V;->f:J

    :cond_1a
    invoke-static {v11, v12}, La/a;->T(J)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lg0/d;->a(JJ)Li0/c;

    move-result-object v3

    sget-object v4, LI0/r;->t:LI0/u;

    iget-object v0, v0, LI0/m;->d:LI0/j;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    check-cast v4, LI0/h;

    sget-object v4, LI0/r;->u:LI0/u;

    invoke-virtual {v0, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    const/16 v16, 0x0

    goto :goto_e

    :cond_1c
    move-object/from16 v16, v0

    :goto_e
    check-cast v16, LI0/h;

    iget v0, v3, Li0/c;->a:F

    iget v4, v2, Li0/c;->a:F

    sub-float/2addr v0, v4

    iget v4, v3, Li0/c;->c:F

    iget v7, v2, Li0/c;->c:F

    sub-float/2addr v4, v7

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1e

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1d

    goto :goto_f

    :cond_1d
    move v0, v4

    goto :goto_f

    :cond_1e
    move v0, v9

    :goto_f
    iget-object v4, v10, LA0/M;->A:LX0/m;

    if-ne v4, v6, :cond_1f

    const/4 v4, 0x1

    goto :goto_10

    :cond_1f
    move v4, v5

    :goto_10
    if-eqz v4, :cond_20

    neg-float v0, v0

    :cond_20
    iget v4, v3, Li0/c;->b:F

    iget v6, v2, Li0/c;->b:F

    sub-float/2addr v4, v6

    iget v3, v3, Li0/c;->d:F

    iget v2, v2, Li0/c;->d:F

    sub-float/2addr v3, v2

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v2, v2, v6

    if-nez v2, :cond_22

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v2, v2, v6

    if-gez v2, :cond_21

    move v9, v4

    goto :goto_11

    :cond_21
    move v9, v3

    :cond_22
    :goto_11
    if-eqz v1, :cond_0

    iget-object v1, v1, LI0/a;->b:LI1/c;

    check-cast v1, LV1/e;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_12
    const/4 v5, 0x1

    goto/16 :goto_4c

    :sswitch_3
    if-eqz v3, :cond_23

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_23
    const/4 v0, 0x0

    :goto_13
    sget-object v1, LI0/i;->j:LI0/u;

    invoke-virtual {v8, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v9, 0x0

    goto :goto_14

    :cond_24
    move-object v9, v1

    :goto_14
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v1, v9, LI0/a;->b:LI1/c;

    check-cast v1, LV1/c;

    if-eqz v1, :cond_0

    new-instance v2, LL0/g;

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    invoke-direct {v2, v0}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_4
    sget-object v0, LI0/i;->u:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v9, 0x0

    goto :goto_15

    :cond_26
    move-object v9, v0

    :goto_15
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_5
    sget-object v0, LI0/i;->t:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v9, 0x0

    goto :goto_16

    :cond_27
    move-object v9, v0

    :goto_16
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_6
    sget-object v0, LI0/i;->s:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v9, 0x0

    goto :goto_17

    :cond_28
    move-object v9, v0

    :goto_17
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_7
    sget-object v0, LI0/i;->q:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v9, 0x0

    goto :goto_18

    :cond_29
    move-object v9, v0

    :goto_18
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_8
    sget-object v0, LI0/i;->r:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v9, 0x0

    goto :goto_19

    :cond_2a
    move-object v9, v0

    :goto_19
    check-cast v9, LI0/a;

    if-eqz v9, :cond_0

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2b
    move v0, v5

    :goto_1a
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2c
    move v2, v5

    :goto_1b
    const v3, 0x1020039

    if-ne v1, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2d
    move v3, v5

    :goto_1c
    const v4, 0x102003b

    if-ne v1, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_1d

    :cond_2e
    move v4, v5

    :goto_1d
    const v7, 0x1020038

    if-ne v1, v7, :cond_2f

    const/4 v7, 0x1

    goto :goto_1e

    :cond_2f
    move v7, v5

    :goto_1e
    const v11, 0x102003a

    if-ne v1, v11, :cond_30

    const/4 v1, 0x1

    goto :goto_1f

    :cond_30
    move v1, v5

    :goto_1f
    if-nez v3, :cond_32

    if-nez v4, :cond_32

    if-nez v0, :cond_32

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v11, v5

    goto :goto_21

    :cond_32
    :goto_20
    const/4 v11, 0x1

    :goto_21
    if-nez v7, :cond_34

    if-nez v1, :cond_34

    if-nez v0, :cond_34

    if-eqz v2, :cond_33

    goto :goto_22

    :cond_33
    move v1, v5

    goto :goto_23

    :cond_34
    :goto_22
    const/4 v1, 0x1

    :goto_23
    if-nez v0, :cond_35

    if-eqz v2, :cond_3b

    :cond_35
    sget-object v0, LI0/r;->c:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, LI0/f;

    sget-object v12, LI0/i;->h:LI0/u;

    invoke-virtual {v8, v12}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_37

    const/4 v12, 0x0

    :cond_37
    check-cast v12, LI0/a;

    if-eqz v0, :cond_3b

    if-eqz v12, :cond_3b

    iget-object v1, v0, LI0/f;->b:Lb2/a;

    iget v1, v1, Lb2/a;->a:F

    cmpg-float v3, v1, v9

    if-gez v3, :cond_38

    move v3, v9

    goto :goto_24

    :cond_38
    move v3, v1

    :goto_24
    cmpl-float v4, v9, v1

    if-lez v4, :cond_39

    move v9, v1

    :cond_39
    sub-float/2addr v3, v9

    const/16 v1, 0x14

    int-to-float v1, v1

    div-float/2addr v3, v1

    if-eqz v2, :cond_3a

    neg-float v3, v3

    :cond_3a
    iget-object v1, v12, LI0/a;->b:LI1/c;

    check-cast v1, LV1/c;

    if-eqz v1, :cond_0

    iget v0, v0, LI0/f;->a:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_3b
    iget-object v0, v10, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    invoke-static {v0}, Ly0/b0;->c(Ly0/v;)Li0/c;

    move-result-object v0

    invoke-virtual {v0}, Li0/c;->b()J

    move-result-wide v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LI0/i;->B:LI0/u;

    invoke-virtual {v8, v14}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    check-cast v14, LI0/a;

    if-eqz v14, :cond_3d

    iget-object v14, v14, LI0/a;->b:LI1/c;

    check-cast v14, LV1/c;

    if-eqz v14, :cond_3d

    invoke-interface {v14, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_3d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_25

    :cond_3d
    const/4 v0, 0x0

    :goto_25
    sget-object v14, LI0/i;->d:LI0/u;

    invoke-virtual {v8, v14}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3e

    const/4 v14, 0x0

    :cond_3e
    check-cast v14, LI0/a;

    if-nez v14, :cond_3f

    goto/16 :goto_0

    :cond_3f
    sget-object v15, LI0/r;->t:LI0/u;

    invoke-virtual {v8, v15}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_40

    const/4 v15, 0x0

    :cond_40
    check-cast v15, LI0/h;

    iget-object v14, v14, LI0/a;->b:LI1/c;

    if-eqz v15, :cond_4d

    if-eqz v11, :cond_4d

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move-object/from16 p0, v6

    goto :goto_26

    :cond_41
    const/16 v11, 0x20

    move-object/from16 p0, v6

    shr-long v5, v12, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_26
    if-nez v3, :cond_42

    if-eqz v2, :cond_43

    :cond_42
    neg-float v11, v11

    :cond_43
    iget-object v5, v10, LA0/M;->A:LX0/m;

    move-object/from16 v6, p0

    if-ne v5, v6, :cond_44

    const/16 v18, 0x1

    goto :goto_27

    :cond_44
    const/16 v18, 0x0

    :goto_27
    if-eqz v18, :cond_46

    if-nez v3, :cond_45

    if-eqz v4, :cond_46

    :cond_45
    neg-float v11, v11

    :cond_46
    invoke-static {v15, v11}, LB0/J;->p(LI0/h;F)Z

    move-result v3

    if-eqz v3, :cond_4d

    sget-object v0, LI0/i;->y:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, LI0/i;->A:LI0/u;

    invoke-virtual {v8, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_29

    :cond_47
    check-cast v14, LV1/e;

    if-eqz v14, :cond_48

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v0, v1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_48
    :goto_28
    const/16 v19, 0x0

    goto/16 :goto_4b

    :cond_49
    :goto_29
    cmpl-float v1, v11, v9

    if-lez v1, :cond_4b

    sget-object v0, LI0/i;->A:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    const/4 v9, 0x0

    goto :goto_2a

    :cond_4a
    move-object v9, v0

    :goto_2a
    check-cast v9, LI0/a;

    goto :goto_2c

    :cond_4b
    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    const/4 v9, 0x0

    goto :goto_2b

    :cond_4c
    move-object v9, v0

    :goto_2b
    check-cast v9, LI0/a;

    :goto_2c
    if-eqz v9, :cond_48

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_4d
    sget-object v3, LI0/r;->u:LI0/u;

    invoke-virtual {v8, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4e

    const/4 v3, 0x0

    :cond_4e
    check-cast v3, LI0/h;

    if-eqz v3, :cond_48

    if-eqz v1, :cond_48

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2d

    :cond_4f
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_2d
    if-nez v7, :cond_50

    if-eqz v2, :cond_51

    :cond_50
    neg-float v0, v0

    :cond_51
    invoke-static {v3, v0}, LB0/J;->p(LI0/h;F)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, LI0/i;->x:LI0/u;

    invoke-virtual {v8, v1}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    sget-object v2, LI0/i;->z:LI0/u;

    invoke-virtual {v8, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_2e

    :cond_52
    check-cast v14, LV1/e;

    if-eqz v14, :cond_48

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_53
    :goto_2e
    cmpl-float v0, v0, v9

    if-lez v0, :cond_55

    sget-object v0, LI0/i;->z:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v9, 0x0

    goto :goto_2f

    :cond_54
    move-object v9, v0

    :goto_2f
    check-cast v9, LI0/a;

    goto :goto_31

    :cond_55
    invoke-virtual {v8, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    const/4 v9, 0x0

    goto :goto_30

    :cond_56
    move-object v9, v0

    :goto_30
    check-cast v9, LI0/a;

    :goto_31
    if-eqz v9, :cond_48

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_a
    sget-object v0, LI0/i;->c:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v9, 0x0

    goto :goto_32

    :cond_57
    move-object v9, v0

    :goto_32
    check-cast v9, LI0/a;

    if-eqz v9, :cond_48

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :sswitch_b
    sget-object v1, LI0/i;->b:LI0/u;

    invoke-virtual {v8, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_58

    const/4 v1, 0x0

    :cond_58
    check-cast v1, LI0/a;

    if-eqz v1, :cond_59

    iget-object v1, v1, LI0/a;->b:LI1/c;

    check-cast v1, LV1/a;

    if-eqz v1, :cond_59

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_33
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_34

    :cond_59
    const/16 v16, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v2, v0, v3, v1, v12}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_48

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_5a
    sget-object v0, LI0/r;->k:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5b

    const/4 v9, 0x0

    goto :goto_35

    :cond_5b
    move-object v9, v0

    :goto_35
    invoke-static {v9, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v4}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lh0/k;->b(IZZ)Z

    goto/16 :goto_12

    :cond_5c
    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v4}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5d
    sget-object v0, LI0/i;->v:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5e

    const/4 v9, 0x0

    goto :goto_36

    :cond_5e
    move-object v9, v0

    :goto_36
    check-cast v9, LI0/a;

    if-eqz v9, :cond_48

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_5f
    if-eqz v3, :cond_60

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    move/from16 v0, v17

    goto :goto_37

    :cond_60
    const/4 v1, -0x1

    move v0, v1

    :goto_37
    if-eqz v3, :cond_61

    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_38
    const/4 v3, 0x0

    goto :goto_39

    :cond_61
    const/4 v1, -0x1

    goto :goto_38

    :goto_39
    invoke-virtual {v2, v7, v0, v1, v3}, LB0/J;->C(LI0/m;IIZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v2, v9}, LB0/J;->s(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4, v12}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    :cond_62
    move v5, v0

    goto/16 :goto_4c

    :cond_63
    sget-object v0, LI0/i;->p:LI0/u;

    invoke-virtual {v8, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_64

    const/4 v9, 0x0

    goto :goto_3a

    :cond_64
    move-object v9, v0

    :goto_3a
    check-cast v9, LI0/a;

    if-eqz v9, :cond_48

    iget-object v0, v9, LI0/a;->b:LI1/c;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_4c

    :cond_65
    if-eqz v3, :cond_48

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v11, :cond_66

    const/4 v1, 0x1

    goto :goto_3b

    :cond_66
    const/4 v1, 0x0

    :goto_3b
    iget-object v5, v2, LB0/J;->x:Ljava/lang/Integer;

    if-nez v5, :cond_67

    :goto_3c
    const/4 v5, -0x1

    goto :goto_3d

    :cond_67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v9, v5, :cond_68

    goto :goto_3c

    :goto_3d
    iput v5, v2, LB0/J;->w:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, LB0/J;->x:Ljava/lang/Integer;

    :cond_68
    invoke-static {v7}, LB0/J;->m(LI0/m;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_69

    goto/16 :goto_28

    :cond_69
    invoke-static {v7}, LB0/J;->m(LI0/m;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6a

    goto :goto_3e

    :cond_6a
    const/4 v10, 0x1

    if-eq v0, v10, :cond_76

    if-eq v0, v15, :cond_74

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6e

    const/16 v10, 0x8

    if-eq v0, v10, :cond_6c

    const/16 v10, 0x10

    if-eq v0, v10, :cond_6e

    :cond_6b
    :goto_3e
    const/4 v9, 0x0

    goto/16 :goto_40

    :cond_6c
    sget-object v4, LB0/f;->c:LB0/f;

    if-nez v4, :cond_6d

    new-instance v4, LB0/f;

    invoke-direct {v4}, LB0/c;-><init>()V

    sput-object v4, LB0/f;->c:LB0/f;

    :cond_6d
    sget-object v4, LB0/f;->c:LB0/f;

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v4, v6}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, LB0/c;->a:Ljava/lang/String;

    :goto_3f
    move-object v9, v4

    goto/16 :goto_40

    :cond_6e
    sget-object v10, LI0/i;->a:LI0/u;

    invoke-virtual {v8, v10}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6f

    goto :goto_3e

    :cond_6f
    invoke-static {v6}, LB0/P;->l(LI0/j;)LL0/K;

    move-result-object v6

    if-nez v6, :cond_70

    goto :goto_3e

    :cond_70
    if-ne v0, v4, :cond_72

    sget-object v4, LB0/d;->g:LB0/d;

    if-nez v4, :cond_71

    new-instance v4, LB0/d;

    const/4 v10, 0x2

    invoke-direct {v4, v10}, LB0/d;-><init>(I)V

    sput-object v4, LB0/d;->g:LB0/d;

    :cond_71
    sget-object v4, LB0/d;->g:LB0/d;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v4, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, LB0/c;->a:Ljava/lang/String;

    iput-object v6, v4, LB0/d;->d:Ljava/lang/Object;

    goto :goto_3f

    :cond_72
    sget-object v4, LB0/e;->e:LB0/e;

    if-nez v4, :cond_73

    new-instance v4, LB0/e;

    invoke-direct {v4}, LB0/c;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v4, LB0/e;->e:LB0/e;

    :cond_73
    sget-object v4, LB0/e;->e:LB0/e;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v4, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, LB0/c;->a:Ljava/lang/String;

    iput-object v6, v4, LB0/e;->c:LL0/K;

    iput-object v7, v4, LB0/e;->d:LI0/m;

    goto :goto_3f

    :cond_74
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v6, LB0/d;->f:LB0/d;

    if-nez v6, :cond_75

    new-instance v6, LB0/d;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, LB0/d;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v6, LB0/d;->d:Ljava/lang/Object;

    sput-object v6, LB0/d;->f:LB0/d;

    :cond_75
    sget-object v4, LB0/d;->f:LB0/d;

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v4, v6}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LB0/d;->f(Ljava/lang/String;)V

    goto :goto_3f

    :cond_76
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v6, LB0/d;->e:LB0/d;

    if-nez v6, :cond_77

    new-instance v6, LB0/d;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, LB0/d;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v6, LB0/d;->d:Ljava/lang/Object;

    sput-object v6, LB0/d;->e:LB0/d;

    :cond_77
    sget-object v4, LB0/d;->e:LB0/d;

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v4, v6}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LB0/d;->f(Ljava/lang/String;)V

    goto/16 :goto_3f

    :goto_40
    if-nez v9, :cond_78

    goto/16 :goto_28

    :cond_78
    invoke-virtual {v2, v7}, LB0/J;->j(LI0/m;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_7a

    if-eqz v1, :cond_79

    const/4 v4, 0x0

    goto :goto_41

    :cond_79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_7a
    :goto_41
    if-eqz v1, :cond_7b

    invoke-virtual {v9, v4}, LB0/c;->a(I)[I

    move-result-object v4

    goto :goto_42

    :cond_7b
    invoke-virtual {v9, v4}, LB0/c;->d(I)[I

    move-result-object v4

    :goto_42
    if-nez v4, :cond_7c

    goto/16 :goto_28

    :cond_7c
    const/16 v19, 0x0

    aget v10, v4, v19

    const/16 v18, 0x1

    aget v4, v4, v18

    if-eqz v3, :cond_80

    sget-object v3, LI0/r;->a:LI0/u;

    invoke-virtual {v8, v3}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    sget-object v3, LI0/r;->E:LI0/u;

    invoke-virtual {v8, v3}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {v2, v7}, LB0/J;->k(LI0/m;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_7e

    if-eqz v1, :cond_7d

    move v3, v10

    goto :goto_43

    :cond_7d
    move v3, v4

    :cond_7e
    :goto_43
    if-eqz v1, :cond_7f

    move v5, v4

    goto :goto_45

    :cond_7f
    move v5, v10

    goto :goto_45

    :cond_80
    if-eqz v1, :cond_81

    move v3, v4

    goto :goto_44

    :cond_81
    move v3, v10

    :goto_44
    move v5, v3

    :goto_45
    if-eqz v1, :cond_82

    move v8, v11

    goto :goto_46

    :cond_82
    move v8, v13

    :goto_46
    new-instance v6, LB0/G;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    move v9, v0

    move v11, v4

    invoke-direct/range {v6 .. v13}, LB0/G;-><init>(LI0/m;IIIIJ)V

    iput-object v6, v2, LB0/J;->B:LB0/G;

    const/4 v1, 0x1

    invoke-virtual {v2, v7, v3, v5, v1}, LB0/J;->C(LI0/m;IIZ)Z

    :goto_47
    move v5, v1

    goto :goto_4c

    :cond_83
    move/from16 v19, v5

    move v1, v14

    iget v3, v2, LB0/J;->n:I

    if-ne v3, v0, :cond_84

    move v3, v1

    goto :goto_48

    :cond_84
    move/from16 v3, v19

    :goto_48
    if-eqz v3, :cond_8a

    iput v15, v2, LB0/J;->n:I

    const/4 v3, 0x0

    iput-object v3, v2, LB0/J;->p:Ll1/e;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/high16 v4, 0x10000

    invoke-static {v2, v0, v4, v3, v12}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto :goto_47

    :cond_85
    move/from16 v19, v5

    move v1, v14

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_86

    move v3, v1

    goto :goto_49

    :cond_86
    move/from16 v3, v19

    :goto_49
    if-nez v3, :cond_87

    goto :goto_4b

    :cond_87
    iget v3, v2, LB0/J;->n:I

    if-ne v3, v0, :cond_88

    move v5, v1

    goto :goto_4a

    :cond_88
    move/from16 v5, v19

    :goto_4a
    if-nez v5, :cond_8a

    const/4 v5, 0x0

    if-eq v3, v15, :cond_89

    const/high16 v6, 0x10000

    invoke-static {v2, v3, v6, v5, v12}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    :cond_89
    iput v0, v2, LB0/J;->n:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const v3, 0x8000

    invoke-static {v2, v0, v3, v5, v12}, LB0/J;->w(LB0/J;IILjava/lang/Integer;I)V

    goto :goto_47

    :cond_8a
    :goto_4b
    move/from16 v5, v19

    :goto_4c
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
