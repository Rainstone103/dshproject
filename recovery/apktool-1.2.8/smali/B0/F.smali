.class public final LB0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/F;->d:I

    iput-object p2, p0, LB0/F;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LB0/F;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LB0/F;->e:Ljava/lang/Object;

    check-cast p0, Lj0/d;

    iget-boolean v0, p0, Lj0/d;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lj0/d;->d:Lj0/c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj0/d;->c:Z

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, LB0/F;->e:Ljava/lang/Object;

    check-cast p0, LB0/J;

    iget-object p1, p0, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LB0/J;->k:Ljava/util/List;

    iget-object v0, p0, LB0/J;->i:LB0/D;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LB0/J;->j:LB0/E;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LB0/F;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LB0/F;->e:Ljava/lang/Object;

    check-cast p0, Lj0/d;

    iget-boolean v0, p0, Lj0/d;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lj0/d;->d:Lj0/c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj0/d;->c:Z

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LB0/F;->e:Ljava/lang/Object;

    check-cast p0, Lg2/o0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB0/F;->e:Ljava/lang/Object;

    check-cast p0, LB0/b;

    const-string p1, "<this>"

    invoke-static {p0, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, Lk1/m;->l:Lk1/m;

    if-nez v0, :cond_1

    sget-object v0, Ld2/d;->a:Ld2/d;

    goto :goto_0

    :cond_1
    new-instance v2, Ld2/f;

    new-instance v3, LA/A;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0}, LA/A;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v3}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    invoke-interface {v0}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f060037

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :cond_5
    if-nez v3, :cond_7

    iget-object p1, p0, LB0/b;->f:LB0/s1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LB0/s1;->e()V

    :cond_6
    iput-object v2, p0, LB0/b;->f:LB0/s1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void

    :pswitch_2
    iget-object p0, p0, LB0/F;->e:Ljava/lang/Object;

    check-cast p0, LB0/J;

    iget-object p1, p0, LB0/J;->l:Landroid/os/Handler;

    iget-object v0, p0, LB0/J;->N:LB0/o;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LB0/J;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LB0/J;->i:LB0/D;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p0, p0, LB0/J;->j:LB0/E;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
