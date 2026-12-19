.class public abstract Ldev/shizzi/ITetherService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Ldev/shizzi/ITetherService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/shizzi/ITetherService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/ITetherService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "dev.shizzi.ITetherService"

.field static final TRANSACTION_authorizeClient:I = 0xd

.field static final TRANSACTION_checkCompatibility:I = 0x8

.field static final TRANSACTION_clearLog:I = 0x7

.field static final TRANSACTION_destroy:I = 0xffff9b

.field static final TRANSACTION_getBpfFlows:I = 0x11

.field static final TRANSACTION_getClients:I = 0xf

.field static final TRANSACTION_getContractVersion:I = 0xb

.field static final TRANSACTION_getMobileNetworkType:I = 0x10

.field static final TRANSACTION_getStatus:I = 0x5

.field static final TRANSACTION_installTetheringApex:I = 0x9

.field static final TRANSACTION_rebootDevice:I = 0xa

.field static final TRANSACTION_releaseOrphanedDownstream:I = 0x4

.field static final TRANSACTION_revokeClient:I = 0xe

.field static final TRANSACTION_runProbes:I = 0x6

.field static final TRANSACTION_setLogging:I = 0x2

.field static final TRANSACTION_setPolicy:I = 0xc

.field static final TRANSACTION_start:I = 0x1

.field static final TRANSACTION_stop:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "dev.shizzi.ITetherService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Ldev/shizzi/ITetherService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "dev.shizzi.ITetherService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ldev/shizzi/ITetherService;

    if-eqz v1, :cond_1

    check-cast v0, Ldev/shizzi/ITetherService;

    return-object v0

    :cond_1
    new-instance v0, Ldev/shizzi/ITetherService$Stub$Proxy;

    invoke-direct {v0, p0}, Ldev/shizzi/ITetherService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Ldev/shizzi/ITetherService;
    .locals 1

    sget-object v0, Ldev/shizzi/ITetherService$Stub$Proxy;->sDefaultImpl:Ldev/shizzi/ITetherService;

    return-object v0
.end method

.method public static setDefaultImpl(Ldev/shizzi/ITetherService;)Z
    .locals 1

    sget-object v0, Ldev/shizzi/ITetherService$Stub$Proxy;->sDefaultImpl:Ldev/shizzi/ITetherService;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, Ldev/shizzi/ITetherService$Stub$Proxy;->sDefaultImpl:Ldev/shizzi/ITetherService;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    move-object/from16 v11, p3

    const v3, 0xffff9b

    const/4 v12, 0x1

    const-string v4, "dev.shizzi.ITetherService"

    if-eq p1, v3, :cond_a

    const v3, 0x5f4e5446

    if-eq p1, v3, :cond_9

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->getBpfFlows()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_1
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->getMobileNetworkType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_2
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->getClients()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_3
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ldev/shizzi/ITetherService;->revokeClient(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    return v12

    :pswitch_4
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ldev/shizzi/ITetherService;->authorizeClient(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v12

    :pswitch_5
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ldev/shizzi/ITetherService;->setPolicy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_6
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->getContractVersion()I

    move-result v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v12

    :pswitch_7
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->rebootDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_8
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0, v1}, Ldev/shizzi/ITetherService;->installTetheringApex(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_9
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->checkCompatibility()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->clearLog()V

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    return v12

    :pswitch_b
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v3, v12

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {p0, v3, v1}, Ldev/shizzi/ITetherService;->runProbes(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_c
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_d
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ldev/shizzi/ITetherService;->releaseOrphanedDownstream([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->stop()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :pswitch_f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    move v3, v12

    :cond_2
    invoke-interface {p0, v3}, Ldev/shizzi/ITetherService;->setLogging(Z)V

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    return v12

    :pswitch_10
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v1, v12

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_4

    move v2, v12

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_5

    move v4, v3

    move v3, v12

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_6

    move v6, v4

    move v4, v12

    goto :goto_4

    :cond_6
    move v6, v4

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_7

    move v8, v6

    move v6, v12

    goto :goto_5

    :cond_7
    move v8, v6

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_8

    move v8, v12

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    move-object v0, p0

    invoke-interface/range {v0 .. v10}, Ldev/shizzi/ITetherService;->start(ZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v11, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :cond_9
    invoke-virtual {v11, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v12

    :cond_a
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Ldev/shizzi/ITetherService;->destroy()V

    invoke-virtual {v11}, Landroid/os/Parcel;->writeNoException()V

    return v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
