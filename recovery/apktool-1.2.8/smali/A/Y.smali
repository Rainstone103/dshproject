.class public final LA/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/i;LA/p0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/Y;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/Y;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/Y;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA/Y;->d:I

    iput-object p1, p0, LA/Y;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/Y;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA/Y;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, La0/l;

    sget-object p1, La0/o;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v2, La0/o;->e:J

    const/4 v0, 0x1

    int-to-long v0, v0

    add-long/2addr v0, v2

    sput-wide v0, La0/o;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, LA/Y;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LV1/c;

    iget-object p0, p0, LA/Y;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LV1/c;

    new-instance v1, La0/b;

    invoke-direct/range {v1 .. v6}, La0/b;-><init>(JLa0/l;LV1/c;LV1/c;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA/Y;->e:Ljava/lang/Object;

    check-cast p1, LQ/T;

    iget-object v1, p1, LQ/T;->b:Ljava/lang/Object;

    iget-object p0, p0, LA/Y;->f:Ljava/lang/Object;

    check-cast p0, Lg2/g;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, LQ/T;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x201

    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const/16 v2, 0x101

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x13

    invoke-static {v0, p1}, LA/l0;->h(ILandroid/view/KeyEvent;)Z

    move-result v0

    iget-object v2, p0, LA/Y;->f:Ljava/lang/Object;

    check-cast v2, Lh0/i;

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    check-cast v2, Lh0/k;

    invoke-virtual {v2, p0}, Lh0/k;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x14

    invoke-static {v0, p1}, LA/l0;->h(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    check-cast v2, Lh0/k;

    invoke-virtual {v2, p0}, Lh0/k;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0, p1}, LA/l0;->h(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x3

    check-cast v2, Lh0/k;

    invoke-virtual {v2, p0}, Lh0/k;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x16

    invoke-static {v0, p1}, LA/l0;->h(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x4

    check-cast v2, Lh0/k;

    invoke-virtual {v2, p0}, Lh0/k;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_7
    const/16 v0, 0x17

    invoke-static {v0, p1}, LA/l0;->h(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, LA/Y;->e:Ljava/lang/Object;

    check-cast p0, LA/p0;

    iget-object p0, p0, LA/p0;->c:LB0/T0;

    if-eqz p0, :cond_8

    check-cast p0, LB0/x0;

    invoke-virtual {p0}, LB0/x0;->b()V

    :cond_8
    const/4 v1, 0x1

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, LA/Y;->e:Ljava/lang/Object;

    check-cast v0, LA/p0;

    invoke-virtual {v0}, LA/p0;->a()LA/c0;

    move-result-object v0

    sget-object v1, LA/c0;->e:LA/c0;

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    invoke-static {p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    iget-object p0, p0, LA/Y;->f:Ljava/lang/Object;

    check-cast p0, LL/g0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LL/g0;->g(Li0/b;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
