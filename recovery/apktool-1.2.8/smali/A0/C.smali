.class public final synthetic LA0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA0/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, LA0/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv/n;

    check-cast p2, Lv/n;

    iget p0, p1, Lv/n;->a:I

    iget p1, p2, Lv/n;->a:I

    invoke-static {p0, p1}, LW1/j;->f(II)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lw/Q;

    check-cast p2, Lw/Q;

    iget p0, p2, Lw/Q;->a:I

    iget p1, p1, Lw/Q;->a:I

    invoke-static {p0, p1}, LW1/j;->f(II)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_0

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_1

    sub-int p0, v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0

    :pswitch_2
    check-cast p1, LQ/O;

    check-cast p2, LQ/O;

    iget p0, p1, LQ/O;->b:I

    iget p1, p2, LQ/O;->b:I

    invoke-static {p0, p1}, LW1/j;->f(II)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, LI1/g;

    check-cast p2, LI1/g;

    iget-object p0, p1, LI1/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, LI1/g;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, p2, LI1/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, LI1/g;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_4
    check-cast p1, LA0/M;

    check-cast p2, LA0/M;

    iget-object p0, p1, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget p0, p0, LA0/e0;->G:F

    iget-object v0, p2, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->p:LA0/e0;

    iget v0, v0, LA0/e0;->G:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_3

    invoke-virtual {p1}, LA0/M;->w()I

    move-result p0

    invoke-virtual {p2}, LA0/M;->w()I

    move-result p1

    invoke-static {p0, p1}, LW1/j;->f(II)I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
