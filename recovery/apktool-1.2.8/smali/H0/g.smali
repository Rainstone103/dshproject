.class public final synthetic LH0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH0/g;->a:I

    iput-object p2, p0, LH0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget v0, p0, LH0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH0/g;->b:Ljava/lang/Object;

    check-cast p0, LL/g0;

    if-eqz p0, :cond_1

    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_0

    sget-wide v1, LL0/M;->b:J

    invoke-virtual {v0, v1, v2}, LA/p0;->e(J)V

    :cond_0
    iget-object p0, p0, LL/g0;->d:LA/p0;

    if-eqz p0, :cond_1

    sget-wide v0, LL0/M;->b:J

    invoke-virtual {p0, v0, v1}, LA/p0;->f(J)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LH0/g;->b:Ljava/lang/Object;

    check-cast p0, Lg2/o0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
