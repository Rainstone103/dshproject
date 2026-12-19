.class public final Lb/j;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/shizzi/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/MainActivity;I)V
    .locals 0

    iput p2, p0, Lb/j;->e:I

    iput-object p1, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb/j;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    invoke-virtual {p0}, Lb/l;->c()Ly1/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    invoke-virtual {p0}, Lb/l;->e()Landroidx/lifecycle/P;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    iget-object p0, p0, Lb/l;->u:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/N;

    return-object p0

    :pswitch_2
    new-instance v0, Lb/t;

    new-instance v1, LB0/o;

    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, LB0/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lb/t;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lb/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lb/e;

    invoke-direct {v1, v0, p0}, Lb/e;-><init>(Lb/t;Ldev/shizzi/MainActivity;)V

    iget-object p0, p0, Lb/l;->d:Landroidx/lifecycle/v;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_3
    new-instance v0, Lb/m;

    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    new-instance v1, Lb/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb/j;-><init>(Ldev/shizzi/MainActivity;I)V

    iget-object p0, p0, Lb/l;->i:Lb/h;

    invoke-direct {v0, p0, v1}, Lb/m;-><init>(Ljava/util/concurrent/Executor;Lb/j;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    invoke-virtual {p0}, Lb/l;->reportFullyDrawn()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/J;

    iget-object p0, p0, Lb/j;->f:Ldev/shizzi/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/J;-><init>(Landroid/app/Application;Ldev/shizzi/MainActivity;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
