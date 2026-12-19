.class public final synthetic Ldev/shizzi/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldev/shizzi/d1;->a:I

    iput-object p2, p0, Ldev/shizzi/d1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 0

    iget p1, p0, Ldev/shizzi/d1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldev/shizzi/d1;->b:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/o3;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Ldev/shizzi/o3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    invoke-static {}, Ldev/shizzi/i3;->a()Ldev/shizzi/n3;

    move-result-object p1

    instance-of p1, p1, Ldev/shizzi/m3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldev/shizzi/o3;->a:LA/A;

    invoke-virtual {p0}, LA/A;->b()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_0
    sget p1, Ldev/shizzi/MainActivity;->C:I

    iget-object p0, p0, Ldev/shizzi/d1;->b:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/MainActivity;

    invoke-virtual {p0}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/K2;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
