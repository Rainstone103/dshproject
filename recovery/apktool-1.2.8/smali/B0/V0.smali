.class public final synthetic LB0/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/i;
.implements Lm/w;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB0/V0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)D
    .locals 10

    const-wide v0, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v4, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide/16 v6, 0x0

    iget p0, p0, LB0/V0;->a:I

    packed-switch p0, :pswitch_data_0

    return-wide p1

    :pswitch_0
    sget-object p0, Lk0/d;->a:[F

    sget-object p0, Lk0/d;->d:Lk0/r;

    invoke-static {p0, p1, p2}, Lk0/d;->c(Lk0/r;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    sget-object p0, Lk0/d;->a:[F

    sget-object p0, Lk0/d;->d:Lk0/r;

    invoke-static {p0, p1, p2}, Lk0/d;->d(Lk0/r;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    sget-object p0, Lk0/d;->a:[F

    sget-object p0, Lk0/d;->c:Lk0/r;

    invoke-static {p0, p1, p2}, Lk0/d;->a(Lk0/r;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_3
    sget-object p0, Lk0/d;->a:[F

    sget-object p0, Lk0/d;->c:Lk0/r;

    invoke-static {p0, p1, p2}, Lk0/d;->b(Lk0/r;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_4
    cmpg-double p0, p1, v6

    if-gez p0, :cond_0

    neg-double v6, p1

    goto :goto_0

    :cond_0
    move-wide v6, p1

    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v6, v8

    if-ltz p0, :cond_1

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    mul-double/2addr v0, v6

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_5
    cmpg-double p0, p1, v6

    if-gez p0, :cond_2

    neg-double v6, p1

    goto :goto_2

    :cond_2
    move-wide v6, p1

    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v6, v8

    if-ltz p0, :cond_3

    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v2

    div-double/2addr v0, v4

    goto :goto_3

    :cond_3
    div-double v0, v6, v0

    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(F)F
    .locals 0

    return p1
.end method
