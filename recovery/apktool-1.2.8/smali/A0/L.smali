.class public final LA0/L;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/u;Lh0/r;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA0/L;->e:I

    .line 1
    iput-object p1, p0, LA0/L;->g:Ljava/lang/Object;

    iput-object p2, p0, LA0/L;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA0/L;->e:I

    iput-object p1, p0, LA0/L;->f:Ljava/lang/Object;

    iput-object p3, p0, LA0/L;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LA0/L;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, Lu0/d;

    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-virtual {v0, p0}, Lu0/d;->d(Lc0/o;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, Ls1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ".preferences_pb"

    const-string v1, "settings"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "fileName"

    invoke-static {p0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "datastore/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    invoke-virtual {v0}, Lh0/r;->E0()Lh0/m;

    move-result-object v0

    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, LW1/u;

    iput-object v0, p0, LW1/u;->d:Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, Lg0/b;

    iget-object v0, v0, Lg0/b;->t:LV1/c;

    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, Lg0/c;

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, LV1/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/c;

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, LA0/m0;

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-wide v0, p0, Ly0/V;->f:J

    invoke-static {v0, v1}, La/a;->T(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lg0/d;->a(JJ)Li0/c;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    return-object v0

    :pswitch_4
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, LB0/R0;

    iget-object v1, v0, LB0/R0;->h:LI0/h;

    iget-object v2, v0, LB0/R0;->i:LI0/h;

    iget-object v3, v0, LB0/R0;->f:Ljava/lang/Float;

    iget-object v4, v0, LB0/R0;->g:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    iget-object v6, v1, LI0/h;->a:LV1/a;

    invoke-interface {v6}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, v2, LI0/h;->a:LV1/a;

    invoke-interface {v3}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    cmpg-float v4, v6, v5

    if-nez v4, :cond_6

    cmpg-float v3, v3, v5

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget v3, v0, LB0/R0;->d:I

    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, LB0/J;

    invoke-virtual {p0, v3}, LB0/J;->s(I)I

    move-result v3

    invoke-virtual {p0}, LB0/J;->l()Lj/k;

    move-result-object v4

    iget v5, p0, LB0/J;->n:I

    invoke-virtual {v4, v5}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/n;

    if-eqz v4, :cond_7

    :try_start_0
    iget-object v5, p0, LB0/J;->p:Ll1/e;

    if-eqz v5, :cond_7

    invoke-virtual {p0, v4}, LB0/J;->c(LI0/n;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-virtual {p0}, LB0/J;->l()Lj/k;

    move-result-object v4

    iget v5, p0, LB0/J;->o:I

    invoke-virtual {v4, v5}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/n;

    if-eqz v4, :cond_8

    :try_start_1
    iget-object v5, p0, LB0/J;->q:Ll1/e;

    if-eqz v5, :cond_8

    invoke-virtual {p0, v4}, LB0/J;->c(LI0/n;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    iget-object v4, p0, LB0/J;->d:LB0/C;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LB0/J;->l()Lj/k;

    move-result-object v4

    invoke-virtual {v4, v3}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/n;

    if-eqz v4, :cond_b

    iget-object v4, v4, LI0/n;->a:LI0/m;

    if-eqz v4, :cond_b

    iget-object v4, v4, LI0/m;->c:LA0/M;

    if-eqz v4, :cond_b

    if-eqz v1, :cond_9

    iget-object v5, p0, LB0/J;->s:Lj/w;

    invoke-virtual {v5, v3, v1}, Lj/w;->h(ILjava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_a

    iget-object v5, p0, LB0/J;->t:Lj/w;

    invoke-virtual {v5, v3, v2}, Lj/w;->h(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p0, v4}, LB0/J;->o(LA0/M;)V

    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    iget-object p0, v1, LI0/h;->a:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, LB0/R0;->f:Ljava/lang/Float;

    :cond_c
    if-eqz v2, :cond_d

    iget-object p0, v2, LI0/h;->a:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, LB0/R0;->g:Ljava/lang/Float;

    :cond_d
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, LB0/C;

    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, LB0/C;->e(LB0/C;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, LA0/a0;

    iget-object v1, v0, LA0/a0;->i:LA0/Q;

    const/4 v2, 0x0

    iput v2, v1, LA0/Q;->h:I

    iget-object v1, v1, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v3, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    move v4, v2

    :goto_5
    const v5, 0x7fffffff

    if-ge v4, v1, :cond_f

    aget-object v6, v3, v4

    check-cast v6, LA0/M;

    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->q:LA0/a0;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    iget v7, v6, LA0/a0;->l:I

    iput v7, v6, LA0/a0;->k:I

    iput v5, v6, LA0/a0;->l:I

    iget-object v5, v6, LA0/a0;->m:LA0/I;

    sget-object v7, LA0/I;->e:LA0/I;

    if-ne v5, v7, :cond_e

    sget-object v5, LA0/I;->f:LA0/I;

    iput-object v5, v6, LA0/a0;->m:LA0/I;

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    iget-object v1, v0, LA0/a0;->i:LA0/Q;

    iget-object v3, v1, LA0/Q;->a:LA0/M;

    invoke-virtual {v3}, LA0/M;->z()LS/e;

    move-result-object v3

    iget-object v4, v3, LS/e;->d:[Ljava/lang/Object;

    iget v3, v3, LS/e;->f:I

    move v6, v2

    :goto_6
    if-ge v6, v3, :cond_10

    aget-object v7, v4, v6

    check-cast v7, LA0/M;

    iget-object v7, v7, LA0/M;->H:LA0/Q;

    iget-object v7, v7, LA0/Q;->q:LA0/a0;

    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LA0/a0;->t:LA0/N;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, LA0/a0;->F()LA0/u;

    move-result-object v3

    iget-object v3, v3, LA0/u;->S:LA0/t;

    iget-object v1, v1, LA0/Q;->a:LA0/M;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, LA0/V;->n:Z

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, LS/b;

    iget-object v6, v4, LS/b;->e:Ljava/lang/Object;

    check-cast v6, LS/e;

    iget v6, v6, LS/e;->f:I

    move v7, v2

    :goto_7
    if-ge v7, v6, :cond_12

    invoke-virtual {v4, v7}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    iget-object v8, v8, LA0/M;->G:LA0/j0;

    iget-object v8, v8, LA0/j0;->e:Ljava/lang/Object;

    check-cast v8, LA0/m0;

    invoke-virtual {v8}, LA0/m0;->O0()LA0/W;

    move-result-object v8

    if-eqz v8, :cond_11

    iput-boolean v3, v8, LA0/V;->n:Z

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    iget-object p0, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast p0, LA0/t;

    invoke-virtual {p0}, LA0/W;->y0()Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->c()V

    invoke-virtual {v0}, LA0/a0;->F()LA0/u;

    move-result-object p0

    iget-object p0, p0, LA0/u;->S:LA0/t;

    if-eqz p0, :cond_14

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/b;

    iget-object v0, p0, LS/b;->e:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v0, v0, LS/e;->f:I

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_14

    invoke-virtual {p0, v3}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->G:LA0/j0;

    iget-object v4, v4, LA0/j0;->e:Ljava/lang/Object;

    check-cast v4, LA0/m0;

    invoke-virtual {v4}, LA0/m0;->O0()LA0/W;

    move-result-object v4

    if-eqz v4, :cond_13

    iput-boolean v2, v4, LA0/V;->n:Z

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    move v3, v2

    :goto_9
    if-ge v3, p0, :cond_16

    aget-object v4, v0, v3

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->H:LA0/Q;

    iget-object v4, v4, LA0/Q;->q:LA0/a0;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    iget v6, v4, LA0/a0;->k:I

    iget v7, v4, LA0/a0;->l:I

    if-eq v6, v7, :cond_15

    if-ne v7, v5, :cond_15

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LA0/a0;->i0(Z)V

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    move v1, v2

    :goto_a
    if-ge v1, p0, :cond_17

    aget-object v3, v0, v1

    check-cast v3, LA0/M;

    iget-object v3, v3, LA0/M;->H:LA0/Q;

    iget-object v3, v3, LA0/Q;->q:LA0/a0;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LA0/a0;->t:LA0/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v3, LA0/N;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_7
    iget-object v0, p0, LA0/L;->f:Ljava/lang/Object;

    check-cast v0, LA0/M;

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v1, v0, LA0/j0;->g:Ljava/lang/Object;

    check-cast v1, Lc0/o;

    iget v1, v1, Lc0/o;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_22

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    :goto_b
    if-eqz v0, :cond_22

    iget v1, v0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_c
    if-eqz v2, :cond_21

    instance-of v4, v2, LA0/G0;

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    check-cast v2, LA0/G0;

    invoke-interface {v2}, LA0/G0;->u()Z

    move-result v4

    iget-object v6, p0, LA0/L;->g:Ljava/lang/Object;

    check-cast v6, LW1/u;

    if-eqz v4, :cond_18

    new-instance v4, LI0/j;

    invoke-direct {v4}, LI0/j;-><init>()V

    iput-object v4, v6, LW1/u;->d:Ljava/lang/Object;

    iput-boolean v5, v4, LI0/j;->g:Z

    :cond_18
    invoke-interface {v2}, LA0/G0;->x()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v6, LW1/u;->d:Ljava/lang/Object;

    check-cast v4, LI0/j;

    iput-boolean v5, v4, LI0/j;->f:Z

    :cond_19
    iget-object v4, v6, LW1/u;->d:Ljava/lang/Object;

    check-cast v4, LI0/j;

    invoke-interface {v2, v4}, LA0/G0;->E(LI0/j;)V

    goto :goto_f

    :cond_1a
    iget v4, v2, Lc0/o;->f:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_20

    instance-of v4, v2, LA0/m;

    if-eqz v4, :cond_20

    move-object v4, v2

    check-cast v4, LA0/m;

    iget-object v4, v4, LA0/m;->s:Lc0/o;

    const/4 v6, 0x0

    :goto_d
    if-eqz v4, :cond_1f

    iget v7, v4, Lc0/o;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_1b

    move-object v2, v4

    goto :goto_e

    :cond_1b
    if-nez v3, :cond_1c

    new-instance v3, LS/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lc0/o;

    invoke-direct {v3, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_1d
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1e
    :goto_e
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_d

    :cond_1f
    if-ne v6, v5, :cond_20

    goto :goto_c

    :cond_20
    :goto_f
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_c

    :cond_21
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_b

    :cond_22
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
