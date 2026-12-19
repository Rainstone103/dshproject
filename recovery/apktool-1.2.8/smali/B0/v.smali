.class public final LB0/v;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LB0/C;


# direct methods
.method public synthetic constructor <init>(LB0/C;I)V
    .locals 0

    iput p2, p0, LB0/v;->e:I

    iput-object p1, p0, LB0/v;->f:LB0/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LB0/v;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg2/x;

    new-instance v0, LB0/Z;

    iget-object p0, p0, LB0/v;->f:LB0/C;

    invoke-virtual {p0}, LB0/C;->getTextInputService()LQ0/w;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LB0/Z;-><init>(Landroid/view/View;LQ0/w;Lg2/x;)V

    return-object v0

    :pswitch_0
    check-cast p1, LV1/a;

    iget-object p0, p0, LB0/v;->f:LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LB0/A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB0/A;-><init>(LV1/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Ls0/a;->b:J

    invoke-static {v0, v1, v2, v3}, Ls0/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    new-instance v0, Lh0/c;

    invoke-direct {v0, v5}, Lh0/c;-><init>(I)V

    goto/16 :goto_7

    :cond_3
    sget-wide v6, Ls0/a;->c:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lh0/c;

    invoke-direct {v0, v3}, Lh0/c;-><init>(I)V

    goto/16 :goto_7

    :cond_4
    sget-wide v6, Ls0/a;->i:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    new-instance v1, Lh0/c;

    invoke-direct {v1, v0}, Lh0/c;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_7

    :cond_6
    sget-wide v6, Ls0/a;->g:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Lh0/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    goto/16 :goto_7

    :cond_7
    sget-wide v6, Ls0/a;->f:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Lh0/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    goto/16 :goto_7

    :cond_8
    sget-wide v6, Ls0/a;->d:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    sget-wide v6, Ls0/a;->m:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    sget-wide v6, Ls0/a;->e:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    sget-wide v6, Ls0/a;->n:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    sget-wide v6, Ls0/a;->h:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    sget-wide v6, Ls0/a;->k:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    sget-wide v6, Ls0/a;->o:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    sget-wide v6, Ls0/a;->a:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v6, Ls0/a;->l:J

    invoke-static {v0, v1, v6, v7}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto :goto_7

    :cond_d
    :goto_3
    new-instance v0, Lh0/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    goto :goto_7

    :cond_e
    :goto_4
    new-instance v0, Lh0/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    goto :goto_7

    :cond_f
    :goto_5
    new-instance v0, Lh0/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    goto :goto_7

    :cond_10
    :goto_6
    new-instance v0, Lh0/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lh0/c;-><init>(I)V

    :goto_7
    if-eqz v0, :cond_21

    invoke-static {p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v5, :cond_21

    iget p1, v0, Lh0/c;->a:I

    invoke-static {p1}, Lh0/f;->C(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LB0/v;->f:LB0/C;

    invoke-virtual {p0}, LB0/C;->getEmbeddedViewFocusRect()Li0/c;

    move-result-object v2

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v6

    new-instance v7, LB0/u;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, LB0/u;-><init>(Lh0/c;I)V

    check-cast v6, Lh0/k;

    invoke-virtual {v6, p1, v2, v7}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8

    :cond_11
    move v6, v3

    :goto_8
    if-eqz v6, :cond_12

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_12
    const/4 v6, 0x0

    if-ne p1, v3, :cond_13

    goto :goto_9

    :cond_13
    if-ne p1, v5, :cond_14

    :goto_9
    move v5, v3

    goto :goto_a

    :cond_14
    move v5, v6

    :goto_a
    if-nez v5, :cond_15

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_15
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v7, LB0/E0;->f:LB0/c0;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v7, LB0/E0;

    move-object v8, p0

    :cond_16
    :goto_b
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v8, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5, v8, v10}, LB0/E0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_c
    if-eqz v10, :cond_1a

    if-ne v10, p0, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_c

    :cond_19
    move-object v8, v4

    :cond_1a
    :goto_d
    invoke-static {v8, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v8, v4

    :goto_e
    if-eqz v8, :cond_1e

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lj0/C;->s(Li0/c;)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_f

    :cond_1c
    move-object v2, v4

    :goto_f
    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v8, v1, v2}, Lh0/f;->y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rect"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v1

    check-cast v1, Lh0/k;

    invoke-virtual {v1, p1, v6, v6}, Lh0/k;->b(IZZ)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_1f
    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    new-instance v1, LB0/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LB0/u;-><init>(Lh0/c;I)V

    check-cast p0, Lh0/k;

    invoke-virtual {p0, p1, v4, v1}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_10

    :cond_21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_10
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
