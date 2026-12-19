.class public final synthetic LF/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF/h;


# direct methods
.method public synthetic constructor <init>(LF/h;I)V
    .locals 0

    iput p2, p0, LF/a;->d:I

    iput-object p1, p0, LF/a;->e:LF/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/I;

    iget-object p0, p0, LF/a;->e:LF/h;

    iget-object p1, p0, LF/h;->e:La0/v;

    invoke-virtual {p1}, La0/v;->d()V

    new-instance p1, LA/Q;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, LF/a;->e:LF/h;

    iget-object p0, p0, LF/h;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LF/a;->e:LF/h;

    iget-object p0, p0, LF/h;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, LV1/a;

    iget-object p0, p0, LF/a;->e:LF/h;

    iget-object v0, p0, LF/h;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, LF/h;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LB0/A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB0/A;-><init>(LV1/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
