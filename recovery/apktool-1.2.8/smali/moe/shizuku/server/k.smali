.class public abstract Lmoe/shizuku/server/k;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lmoe/shizuku/server/l;


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "moe.shizuku.server.IShizukuServiceConnection"

.field static final TRANSACTION_connected:I = 0x1

.field static final TRANSACTION_died:I = 0x2


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lmoe/shizuku/server/l;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "moe.shizuku.server.IShizukuServiceConnection"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmoe/shizuku/server/l;

    if-eqz v1, :cond_1

    check-cast v0, Lmoe/shizuku/server/l;

    return-object v0

    :cond_1
    new-instance v0, Lmoe/shizuku/server/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmoe/shizuku/server/j;->a:Landroid/os/IBinder;

    return-object v0
.end method

.method public static getDefaultImpl()Lmoe/shizuku/server/l;
    .locals 1

    sget-object v0, Lmoe/shizuku/server/j;->b:Lmoe/shizuku/server/l;

    return-object v0
.end method

.method public static setDefaultImpl(Lmoe/shizuku/server/l;)Z
    .locals 1

    sget-object v0, Lmoe/shizuku/server/j;->b:Lmoe/shizuku/server/l;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sput-object p0, Lmoe/shizuku/server/j;->b:Lmoe/shizuku/server/l;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x1

    const-string v1, "moe.shizuku.server.IShizukuServiceConnection"

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lmoe/shizuku/server/l;->died()V

    return v0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p0, p1}, Lmoe/shizuku/server/l;->connected(Landroid/os/IBinder;)V

    return v0
.end method
