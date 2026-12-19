.class public final LB0/y;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LB0/C;


# direct methods
.method public synthetic constructor <init>(LB0/C;I)V
    .locals 0

    iput p2, p0, LB0/y;->e:I

    iput-object p1, p0, LB0/y;->f:LB0/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB0/y;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB0/y;->f:LB0/C;

    invoke-static {p0}, LB0/C;->f(LB0/C;)LB0/q;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LB0/y;->f:LB0/C;

    iget-object v0, p0, LB0/C;->t0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LB0/C;->u0:J

    iget-object v0, p0, LB0/C;->z0:LB0/z;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
