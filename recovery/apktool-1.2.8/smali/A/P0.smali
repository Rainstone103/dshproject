.class public final LA/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/H;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA/P0;->a:I

    iput-object p1, p0, LA/P0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA/P0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LA/P0;->c:Ljava/lang/Object;

    iget-object v2, p0, LA/P0;->b:Ljava/lang/Object;

    iget p0, p0, LA/P0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lw/J;

    iget-object p0, v2, Lw/J;->f:Lj/H;

    invoke-virtual {p0, v1}, Lj/H;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, Lt/T;

    iget p0, v2, Lt/T;->s:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lt/T;->s:I

    if-nez p0, :cond_0

    sget p0, Lk1/l;->a:I

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lk1/h;->a(Landroid/view/View;Lk1/d;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, v2, Lt/T;->t:Lt/z;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lm/X;

    iget-object p0, v2, Lm/X;->g:La0/s;

    check-cast v1, Lm/T;

    invoke-virtual {p0, v1}, La0/s;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, LB0/V;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_3
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, LB0/U;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_4
    check-cast v2, LQ/b0;

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/l;

    if-eqz p0, :cond_2

    new-instance v3, Lr/k;

    invoke-direct {v3, p0}, Lr/k;-><init>(Lr/l;)V

    check-cast v1, Lr/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lr/j;->b(Lr/i;)V

    :cond_1
    invoke-interface {v2, v0}, LQ/b0;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
