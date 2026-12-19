.class public final Ly0/I;
.super Ly0/U;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly0/I;->e:I

    iput-object p2, p0, Ly0/I;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ly0/n;)F
    .locals 7

    iget v0, p0, Ly0/I;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ly0/U;->c(Ly0/n;)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p1, Ly0/n;->a:LW1/k;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LA0/V;

    iget-boolean v0, p0, LA0/V;->n:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v2, v0, LA0/V;->p:LA0/F0;

    if-eqz v2, :cond_3

    iget-object v3, v2, LA0/F0;->b:[Ly0/n;

    invoke-static {v3, p1}, LJ1/l;->m0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, LA0/F0;->c:[F

    aget v2, v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LA0/V;->x0()LA0/M;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LA0/V;->i0(LA0/M;Ly0/n;)V

    invoke-virtual {v0}, LA0/V;->v0()Ly0/v;

    move-result-object v0

    invoke-virtual {p0}, LA0/V;->v0()Ly0/v;

    move-result-object p0

    iget p1, p1, Ly0/n;->b:I

    packed-switch p1, :pswitch_data_1

    invoke-interface {v0}, Ly0/v;->l()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-interface {p0, v0, v1, v2}, Ly0/v;->t(Ly0/v;J)J

    move-result-wide v0

    shr-long p0, v0, p1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_3
    move v1, p0

    goto :goto_4

    :pswitch_1
    invoke-interface {v0}, Ly0/v;->l()J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v1, v3

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-interface {p0, v0, v1, v2}, Ly0/v;->t(Ly0/v;J)J

    move-result-wide p0

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LA0/V;->z0()LA0/V;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, LA0/V;->x0()LA0/M;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LA0/V;->i0(LA0/M;Ly0/n;)V

    :goto_4
    return v1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Ly0/I;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getDensity()LX0/c;

    move-result-object p0

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LA0/V;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()LX0/m;
    .locals 1

    iget v0, p0, Ly0/I;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getLayoutDirection()LX0/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LA0/V;

    invoke-interface {p0}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ly0/I;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget p0, p0, Ly0/V;->d:I

    return p0

    :pswitch_0
    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LA0/V;

    invoke-virtual {p0}, Ly0/V;->U()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()F
    .locals 1

    iget v0, p0, Ly0/I;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getDensity()LX0/c;

    move-result-object p0

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ly0/I;->f:Ljava/lang/Object;

    check-cast p0, LA0/V;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
