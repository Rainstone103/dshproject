.class public final LA0/p0;
.super Ly0/V;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    iput p3, p0, LA0/p0;->i:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ly0/V;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ly0/V;->d0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ly0/V;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ly0/V;->d0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ly0/V;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ly0/V;->d0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final i0(JFLV1/c;)V
    .locals 0

    return-void
.end method

.method private final o0(JFLV1/c;)V
    .locals 0

    return-void
.end method

.method private final r0(JFLV1/c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Z(JFLV1/c;)V
    .locals 0

    iget p0, p0, LA0/p0;->i:I

    return-void
.end method
