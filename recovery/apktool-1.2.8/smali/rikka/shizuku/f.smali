.class public final synthetic Lrikka/shizuku/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrikka/shizuku/f;->d:I

    iput-object p2, p0, Lrikka/shizuku/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lrikka/shizuku/f;->d:I

    iget-object p0, p0, Lrikka/shizuku/f;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    return-void

    :pswitch_0
    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    return-void

    :pswitch_1
    check-cast p0, Lrikka/shizuku/ShizukuServiceConnection;

    invoke-static {p0}, Lrikka/shizuku/ShizukuServiceConnection;->a(Lrikka/shizuku/ShizukuServiceConnection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
