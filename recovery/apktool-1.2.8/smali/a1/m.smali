.class public final La1/m;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La1/D;


# direct methods
.method public synthetic constructor <init>(La1/D;I)V
    .locals 0

    iput p2, p0, La1/m;->e:I

    iput-object p1, p0, La1/m;->f:La1/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La1/m;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV1/a;

    iget-object p0, p0, La1/m;->f:La1/D;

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

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB0/A;-><init>(LV1/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    new-instance p1, LX0/l;

    invoke-direct {p1, v0, v1}, LX0/l;-><init>(J)V

    iget-object p0, p0, La1/m;->f:La1/D;

    invoke-virtual {p0, p1}, La1/D;->setPopupContentSize-fhxjrPA(LX0/l;)V

    invoke-virtual {p0}, La1/D;->m()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/v;

    invoke-interface {p1}, Ly0/v;->N()Ly0/v;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, La1/m;->f:La1/D;

    invoke-virtual {p0, p1}, La1/D;->l(Ly0/v;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
