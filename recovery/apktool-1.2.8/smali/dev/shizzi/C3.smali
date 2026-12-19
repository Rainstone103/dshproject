.class public final Ldev/shizzi/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ldev/shizzi/Q3;


# direct methods
.method public constructor <init>(Ldev/shizzi/Q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/C3;->a:Ldev/shizzi/Q3;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ldev/shizzi/ITetherService$Stub;->asInterface(Landroid/os/IBinder;)Ldev/shizzi/ITetherService;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ldev/shizzi/C3;->a:Ldev/shizzi/Q3;

    if-nez p1, :cond_1

    iget-object p0, p0, Ldev/shizzi/Q3;->b:Lg2/m;

    if-eqz p0, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "bindUserService: Shizuku returned a null binder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lg2/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lg2/h0;->V(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iput-object p1, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    iget-object p0, p0, Ldev/shizzi/Q3;->b:Lg2/m;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lg2/h0;->V(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Ldev/shizzi/C3;->a:Ldev/shizzi/Q3;

    const/4 p1, 0x0

    iput-object p1, p0, Ldev/shizzi/Q3;->a:Ldev/shizzi/ITetherService;

    return-void
.end method
