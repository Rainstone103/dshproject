.class public final synthetic Lrikka/shizuku/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrikka/shizuku/e;->a:I

    iput-object p2, p0, Lrikka/shizuku/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget v0, p0, Lrikka/shizuku/e;->a:I

    iget-object p0, p0, Lrikka/shizuku/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrikka/shizuku/ShizukuRemoteProcess;

    invoke-static {p0}, Lrikka/shizuku/ShizukuRemoteProcess;->a(Lrikka/shizuku/ShizukuRemoteProcess;)V

    return-void

    :pswitch_0
    check-cast p0, Lrikka/shizuku/ShizukuServiceConnection;

    invoke-virtual {p0}, Lrikka/shizuku/ShizukuServiceConnection;->died()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
