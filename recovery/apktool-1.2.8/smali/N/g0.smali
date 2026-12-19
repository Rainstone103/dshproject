.class public final synthetic LN/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, LN/g0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LN/g0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, LN/g0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ/b;

    check-cast p2, Lw/J;

    invoke-virtual {p2}, Lw/J;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p1, LZ/b;

    check-cast p2, Lv/r;

    iget-object p0, p2, Lv/r;->e:LM/j;

    iget-object p0, p0, LM/j;->b:Ljava/lang/Object;

    check-cast p0, LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lv/r;->e:LM/j;

    iget-object p1, p1, LM/j;->c:Ljava/lang/Object;

    check-cast p1, LQ/h0;

    invoke-virtual {p1}, LQ/h0;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, LX0/m;

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    sget-object p1, LX0/m;->d:LX0/m;

    const/high16 v0, -0x40800000    # -1.0f

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    :goto_0
    const/4 p1, 0x1

    int-to-float p1, p1

    add-float/2addr p1, v0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LZ/b;

    check-cast p2, Lo/l0;

    iget-object p0, p2, Lo/l0;->a:LQ/h0;

    invoke-virtual {p0}, LQ/h0;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    invoke-static {p1, p0}, Ldev/shizzi/E1;->e(LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, LZ/b;

    return-object p2

    :pswitch_5
    check-cast p1, LZ/b;

    check-cast p2, LZ/e;

    iget-object p0, p2, LZ/e;->e:Lj/G;

    iget-object p1, p0, Lj/G;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lj/G;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lj/G;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    iget-object p2, p2, LZ/e;->d:Ljava/util/Map;

    if-ltz v1, :cond_6

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v10, p1, v9

    aget-object v9, v0, v9

    check-cast v9, LZ/f;

    invoke-interface {v9}, LZ/f;->f()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {p2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-interface {p2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p2, 0x0

    :cond_7
    return-object p2

    :pswitch_6
    check-cast p1, Ly0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Ly0/K;->r(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ly0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Ly0/K;->h(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
