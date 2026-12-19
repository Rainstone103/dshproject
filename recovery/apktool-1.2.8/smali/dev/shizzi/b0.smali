.class public final synthetic Ldev/shizzi/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldev/shizzi/b0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "line"

    const/4 v2, 0x0

    const-string v3, "it"

    sget-object v4, LI1/n;->a:LI1/n;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    iget p0, p0, Ldev/shizzi/b0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LA0/O;

    invoke-virtual {p1}, LA0/O;->a()V

    return-object v4

    :pswitch_0
    check-cast p1, Lm/n;

    iget p0, p1, Lm/n;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lm/q;

    new-instance p0, Li0/c;

    iget v0, p1, Lm/q;->a:F

    iget v1, p1, Lm/q;->b:F

    iget v2, p1, Lm/q;->c:F

    iget p1, p1, Lm/q;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Li0/c;-><init>(FFFF)V

    return-object p0

    :pswitch_2
    check-cast p1, Li0/c;

    new-instance p0, Lm/q;

    iget v0, p1, Li0/c;->a:F

    iget v1, p1, Li0/c;->d:F

    iget v2, p1, Li0/c;->b:F

    iget p1, p1, Li0/c;->c:F

    invoke-direct {p0, v0, v2, p1, v1}, Lm/q;-><init>(FFFF)V

    return-object p0

    :pswitch_3
    check-cast p1, Lm/o;

    iget p0, p1, Lm/o;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_0

    move p0, v2

    :cond_0
    iget p1, p1, Lm/o;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    int-to-long p0, p0

    shl-long/2addr p0, v7

    int-to-long v0, v2

    and-long/2addr v0, v5

    or-long/2addr p0, v0

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, LX0/l;

    new-instance p0, Lm/o;

    iget-wide v0, p1, LX0/l;->a:J

    shr-long v2, v0, v7

    long-to-int p1, v2

    int-to-float p1, p1

    and-long/2addr v0, v5

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lm/o;-><init>(FF)V

    return-object p0

    :pswitch_5
    check-cast p1, Lm/o;

    iget p0, p1, Lm/o;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lm/o;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v7

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, LX0/j;

    invoke-direct {v0, p0, p1}, LX0/j;-><init>(J)V

    return-object v0

    :pswitch_6
    check-cast p1, LX0/j;

    new-instance p0, Lm/o;

    iget-wide v0, p1, LX0/j;->a:J

    shr-long v2, v0, v7

    long-to-int p1, v2

    int-to-float p1, p1

    and-long/2addr v0, v5

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lm/o;-><init>(FF)V

    return-object p0

    :pswitch_7
    check-cast p1, Lm/o;

    iget p0, p1, Lm/o;->a:F

    iget p1, p1, Lm/o;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v7

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, Li0/b;

    invoke-direct {v0, p0, p1}, Li0/b;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, Li0/b;

    new-instance p0, Lm/o;

    iget-wide v0, p1, Li0/b;->a:J

    shr-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Li0/b;->a:J

    and-long/2addr v1, v5

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lm/o;-><init>(FF)V

    return-object p0

    :pswitch_9
    check-cast p1, Lm/o;

    iget p0, p1, Lm/o;->a:F

    iget p1, p1, Lm/o;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v7

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, Li0/e;

    invoke-direct {v0, p0, p1}, Li0/e;-><init>(J)V

    return-object v0

    :pswitch_a
    check-cast p1, Li0/e;

    new-instance p0, Lm/o;

    iget-wide v0, p1, Li0/e;->a:J

    shr-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Li0/e;->a:J

    and-long/2addr v1, v5

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lm/o;-><init>(FF)V

    return-object p0

    :pswitch_b
    check-cast p1, Lm/o;

    iget p0, p1, Lm/o;->a:F

    iget p1, p1, Lm/o;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v7

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, LX0/g;

    invoke-direct {v0, p0, p1}, LX0/g;-><init>(J)V

    return-object v0

    :pswitch_c
    check-cast p1, LX0/g;

    new-instance p0, Lm/o;

    iget-wide v0, p1, LX0/g;->a:J

    shr-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, LX0/g;->a:J

    and-long/2addr v1, v5

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lm/o;-><init>(FF)V

    return-object p0

    :pswitch_d
    check-cast p1, Lm/n;

    iget p0, p1, Lm/n;->a:F

    new-instance p1, LX0/f;

    invoke-direct {p1, p0}, LX0/f;-><init>(F)V

    return-object p1

    :pswitch_e
    check-cast p1, LX0/f;

    new-instance p0, Lm/n;

    iget p1, p1, LX0/f;->d:F

    invoke-direct {p0, p1}, Lm/n;-><init>(F)V

    return-object p0

    :pswitch_f
    check-cast p1, Lm/n;

    iget p0, p1, Lm/n;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lm/n;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Lm/n;-><init>(F)V

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lm/n;

    invoke-direct {p1, p0}, Lm/n;-><init>(F)V

    return-object p1

    :pswitch_12
    check-cast p1, LV1/a;

    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    return-object v4

    :pswitch_13
    check-cast p1, Lm/k;

    return-object v4

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :pswitch_15
    check-cast p1, Le2/d;

    invoke-static {p1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Le2/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const-string p1, "group(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldev/shizzi/m4;->b:Le2/f;

    invoke-static {p0, p1}, Le2/f;->b(Le2/f;Ljava/lang/String;)Ld2/f;

    move-result-object p0

    new-instance p1, Ldev/shizzi/b0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ldev/shizzi/b0;-><init>(I)V

    new-instance v0, Ld2/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldev/shizzi/m4;->a:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const-string p1, "prefix"

    invoke-static {v5, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Le2/o;->b0(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result p1

    if-eqz p1, :cond_3

    move v2, v8

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/net/InetAddress;

    invoke-static {p1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    return-object p0

    :pswitch_19
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ldev/shizzi/D1;

    invoke-direct {p0, v2}, Ldev/shizzi/D1;-><init>(I)V

    sget-object p1, Ldev/shizzi/I1;->a:Lt1/d;

    new-instance p1, Ldev/shizzi/D1;

    invoke-direct {p1, v0}, Ldev/shizzi/D1;-><init>(I)V

    filled-new-array {p0, p1}, [Ldev/shizzi/D1;

    move-result-object p0

    invoke-static {p0}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    const-string p0, "strike"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SessionWatchdog"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0, p1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    return-object v4

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldev/shizzi/r1;->g:Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v2}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le2/d;

    invoke-static {p1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le2/d;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LJ1/z;

    invoke-virtual {p0, v0}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
