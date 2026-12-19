.class public final LQ/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LQ/f0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LQ/i0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LQ/i0;-><init>(J)V

    return-object p0

    :pswitch_0
    new-instance p0, LQ/h0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, LQ/h0;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, LQ/g0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {p0, p1}, LQ/g0;-><init>(F)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LQ/f0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [LQ/i0;

    return-object p0

    :pswitch_0
    new-array p0, p1, [LQ/h0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [LQ/g0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
