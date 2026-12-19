.class public abstract Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LX0/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, LX0/a;->h(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, LA/l0;->i(F)I

    move-result p3

    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, La/a;->t(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, LX0/a;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Ls0/c;->C(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static B(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, LX0/b;->l(I)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static C(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, LX0/b;->l(I)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static D(LM1/f;LM1/g;)LM1/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LM1/f;->getKey()LM1/g;

    move-result-object v0

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ld0/l;)[Ljava/lang/String;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld0/e;

    iget-object p0, p0, Ld0/e;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final F(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, LM0/k;->a:LM0/i;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LO0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final G(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, LM0/k;->a:LM0/i;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LO0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh/a;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final I(LL0/o;JLB0/Y0;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, LB0/Y0;->e()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, LL0/o;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, LL0/o;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, LL0/o;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LL0/o;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final J(LA/p0;Li0/c;I)J
    .locals 4

    sget-object v0, LL0/I;->b:LB0/V0;

    invoke-virtual {p0}, LA/p0;->d()LA/a1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LA/a1;->a:LL0/K;

    iget-object v1, v1, LL0/K;->b:LL0/o;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LA/p0;->c()Ly0/v;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Ly0/v;->E(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Li0/c;->h(J)Li0/c;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, LL0/o;->h(Li0/c;ILB0/V0;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    sget-wide p0, LL0/M;->b:J

    return-wide p0
.end method

.method public static final K(LQ0/v;)LL0/g;
    .locals 3

    iget-object v0, p0, LQ0/v;->a:LL0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result p0

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, LL0/g;->a(II)LL0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final L(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Ls0/c;->X(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final M(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Ls0/c;->X(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final N(LQ0/v;I)LL0/g;
    .locals 4

    iget-object v0, p0, LQ0/v;->a:LL0/g;

    iget-wide v1, p0, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v3

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, LQ0/v;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, LL0/g;->a(II)LL0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final O(LQ0/v;I)LL0/g;
    .locals 3

    iget-object v0, p0, LQ0/v;->a:LL0/g;

    iget-wide v1, p0, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, LL0/g;->a(II)LL0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final Q(Lu0/k;)Z
    .locals 5

    iget-object p0, p0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/s;

    iget v3, v3, Lu0/s;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final R(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final S(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final T(I)Z
    .locals 2

    invoke-static {p0}, Ls0/c;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static V(LM1/f;LM1/g;)LM1/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LM1/f;->getKey()LM1/g;

    move-result-object v0

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LM1/i;->d:LM1/i;

    :cond_0
    return-object p0
.end method

.method public static final W(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lj0/o;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lj0/o;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final X(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, LX0/o;->b:[LX0/p;

    return-wide p0
.end method

.method public static final Y(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "#"

    invoke-static {p0, v0}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Le2/h;->k0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Le2/o;->g0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(LM1/f;LM1/h;)LM1/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM1/i;->d:LM1/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LA/U0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA/U0;-><init>(I)V

    invoke-interface {p1, v0, p0}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/h;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ld0/e;
    .locals 2

    new-instance v0, Ld0/e;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v1, "singleton(...)"

    invoke-static {p0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ld0/e;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static a0(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "charset"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    new-instance p0, LT1/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2}, LT1/b;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ld2/a;

    invoke-direct {v0, p0}, Ld2/a;-><init>(Ld2/g;)V

    invoke-virtual {v0}, Ld2/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v0, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-object v1

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(LV1/a;La1/A;LY/d;LQ/t;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    const v0, 0x3145f7ad

    invoke-virtual {v7, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v7, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v0, v3

    and-int/lit16 v0, v10, 0x93

    const/4 v11, 0x1

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v0, v3, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v0, v3}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LB0/W;->f:LQ/a1;

    invoke-virtual {v7, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    sget-object v0, LB0/v0;->h:LQ/a1;

    invoke-virtual {v7, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX0/c;

    sget-object v0, LB0/v0;->n:LQ/a1;

    invoke-virtual {v7, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX0/m;

    invoke-static {v7}, LQ/b;->q(LQ/t;)LQ/r;

    move-result-object v13

    invoke-static/range {p2 .. p3}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v14

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, LQ/n;->a:LQ/W;

    if-ne v6, v15, :cond_3

    sget-object v6, La1/e;->f:La1/e;

    invoke-virtual {v7, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LV1/a;

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LZ/k;->a:LJ/p;

    const/16 v9, 0xd80

    invoke-static {v0, v12, v6, v7, v9}, LZ/k;->b([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v7, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    if-ne v9, v15, :cond_7

    :cond_4
    new-instance v0, La1/B;

    invoke-direct/range {v0 .. v6}, La1/B;-><init>(LV1/a;La1/A;Landroid/view/View;LX0/m;LX0/c;Ljava/util/UUID;)V

    new-instance v3, LB0/a;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v14}, LB0/a;-><init>(ILjava/lang/Object;)V

    new-instance v5, LY/d;

    const v6, 0x14ae31cc

    invoke-direct {v5, v6, v11, v3}, LY/d;-><init>(IZLjava/lang/Object;)V

    iget-object v3, v0, La1/B;->j:La1/z;

    invoke-virtual {v3, v13}, LB0/b;->setParentCompositionContext(LQ/w;)V

    iget-object v6, v3, La1/z;->m:LQ/k0;

    invoke-virtual {v6, v5}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v3, La1/z;->q:Z

    iget-object v5, v3, LB0/b;->g:LQ/w;

    if-nez v5, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    invoke-virtual {v3}, LB0/b;->d()V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_7
    check-cast v9, La1/B;

    sget-object v0, LI1/n;->a:LI1/n;

    invoke-virtual {v7, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v15, :cond_9

    :cond_8
    new-instance v5, La1/a;

    const/4 v3, 0x0

    invoke-direct {v5, v9, v3}, La1/a;-><init>(La1/B;LM1/c;)V

    invoke-virtual {v7, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LV1/e;

    invoke-static {v7, v5, v0}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v15, :cond_b

    :cond_a
    new-instance v3, La1/b;

    const/4 v0, 0x0

    invoke-direct {v3, v9, v0}, La1/b;-><init>(La1/B;I)V

    invoke-virtual {v7, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LV1/c;

    invoke-static {v9, v3, v7}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v7, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v10, 0xe

    if-ne v3, v8, :cond_c

    move v3, v11

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    or-int/2addr v0, v3

    and-int/lit8 v3, v10, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, LQ/t;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v15, :cond_f

    :cond_e
    new-instance v3, La1/c;

    invoke-direct {v3, v9, v1, v2, v4}, La1/c;-><init>(La1/B;LV1/a;La1/A;LX0/m;)V

    invoke-virtual {v7, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LV1/a;

    invoke-static {v3, v7}, LQ/b;->f(LV1/a;LQ/t;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v7}, LQ/t;->Q()V

    :goto_6
    invoke-virtual {v7}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, LB0/S;

    const/4 v5, 0x2

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LB0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/e;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_11
    return-void
.end method

.method public static b0(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "charset"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v1}, LY1/a;->I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(LL/m;Lc0/d;LY/d;LQ/t;I)V
    .locals 12

    move/from16 v0, p4

    const v3, -0x40fab302

    invoke-virtual {p3, v3}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {p3, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {p3, v8, v9}, LQ/t;->N(ZI)Z

    move-result v8

    if-eqz v8, :cond_d

    and-int/lit8 v8, v3, 0x70

    if-ne v8, v6, :cond_8

    move v6, v10

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    and-int/lit8 v8, v3, 0xe

    if-eq v8, v4, :cond_a

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move v10, v11

    :cond_a
    :goto_7
    or-int v4, v6, v10

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, LL/l;

    invoke-direct {v6, p1, p0}, LL/l;-><init>(Lc0/d;LL/m;)V

    invoke-virtual {p3, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LL/l;

    new-instance v5, La1/G;

    sget-object v4, La1/H;->d:La1/H;

    invoke-direct {v5, v11, v4, v11}, La1/G;-><init>(ZLa1/H;Z)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x180

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v7, p3

    move-object v3, v6

    move-object v6, p2

    invoke-static/range {v3 .. v9}, La1/q;->a(La1/F;LV1/a;La1/G;LY/d;LQ/t;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {p3}, LQ/t;->Q()V

    :goto_8
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LF/m;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LF/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_e
    return-void
.end method

.method public static final c0(JFLX0/c;)F
    .locals 4

    invoke-static {p0, p1}, LX0/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, LX0/c;->z()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, LX0/c;->C(F)J

    move-result-wide v0

    invoke-static {p0, p1}, LX0/o;->c(J)F

    move-result p0

    invoke-static {v0, v1}, LX0/o;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, LX0/c;->f(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, LX0/o;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final d(Lc0/p;LY/d;LQ/t;I)V
    .locals 11

    const/4 v0, 0x4

    const v1, 0x2f1e7ec1

    invoke-virtual {p2, v1}, LQ/t;->W(I)LQ/t;

    const/4 v1, 0x6

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {p2, v4, v2}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v2, v4, :cond_5

    sget-object v2, LQ/W;->f:LQ/W;

    new-instance v5, LQ/k0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    invoke-virtual {p2, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_5
    move-object v7, v2

    check-cast v7, LQ/b0;

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    new-instance v2, LA/H;

    invoke-direct {v2, v7, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {p2, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v2

    check-cast v10, LV1/a;

    sget-object v2, LF/r;->a:La1/G;

    sget-object v2, LF/l;->b:LY/d;

    invoke-static {v2, p2, v1}, LY1/a;->h(LY/d;LQ/t;I)LH/c;

    move-result-object v9

    invoke-static {v10, p2, v3}, La/a;->M(LV1/a;LQ/t;I)LF/h;

    move-result-object v1

    sget-object v2, LH/g;->b:LQ/C;

    invoke-virtual {v2, v1}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v1

    sget-object v2, LH/g;->a:LQ/C;

    invoke-virtual {v2, v9}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v2

    filled-new-array {v1, v2}, [LQ/u0;

    move-result-object v1

    new-instance v5, LF/u;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LF/u;-><init>(Lc0/p;LQ/b0;LY/d;LH/c;LV1/a;)V

    const p0, 0x3fd00381

    invoke-static {p0, v5, p2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v1, p0, p2, p1}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    move-object v8, p1

    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, LF/i;

    invoke-direct {p1, v6, v8, p3, v0}, LF/i;-><init>(Lc0/p;LY/d;II)V

    iput-object p1, p0, LQ/v0;->d:LV1/e;

    :cond_8
    return-void
.end method

.method public static final d0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(Lc0/p;LY/d;LQ/t;I)V
    .locals 9

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v1, v3}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LH/g;->a:LQ/C;

    invoke-virtual {p2, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    sget-object v3, LH/g;->b:LQ/C;

    invoke-virtual {p2, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    const v1, -0x75d90252

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    sget-object v1, Lc0/c;->d:Lc0/h;

    invoke-static {v1, v2}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v1

    iget-wide v5, p2, LQ/t;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {p2, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v7, LA0/j;->a:LA0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/i;->b:LA0/D;

    invoke-virtual {p2}, LQ/t;->Y()V

    iget-boolean v8, p2, LQ/t;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, LQ/t;->i0()V

    :goto_6
    sget-object v7, LA0/i;->e:LA0/h;

    invoke-static {p2, v7, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {p2, v1, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v5, p2, LQ/t;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v3, p2, v3, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_9
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {p2, v1, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LQ/t;->p(Z)V

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_a
    if-eqz v1, :cond_b

    const v1, -0x75d61b4a

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, La/a;->c(Lc0/p;LY/d;LQ/t;I)V

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_c

    const v1, -0x75d3ce4a

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LF/r;->d(Lc0/p;LY/d;LQ/t;I)V

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_c
    const v1, -0x75d1d0d9

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ls0/c;->d(Lc0/p;LY/d;LQ/t;I)V

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_7
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LF/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, LF/i;-><init>(Lc0/p;LY/d;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_e
    return-void
.end method

.method public static final e0(LI0/m;Ll1/e;)V
    .locals 7

    invoke-virtual {p0}, LI0/m;->k()LI0/j;

    move-result-object v0

    sget-object v1, LI0/r;->f:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LI0/b;

    const/4 v2, 0x0

    iget-object p1, p1, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_1

    iget p0, v0, LI0/b;->a:I

    iget v0, v0, LI0/b;->b:I

    invoke-static {p0, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LI0/m;->k()LI0/j;

    move-result-object v3

    sget-object v4, LI0/r;->e:LI0/u;

    iget-object v3, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v3, v4}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1, p0}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/m;

    invoke-virtual {v4}, LI0/m;->k()LI0/j;

    move-result-object v5

    sget-object v6, LI0/r;->H:LI0/u;

    iget-object v5, v5, LI0/j;->d:Lj/G;

    invoke-virtual {v5, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Ls0/c;->u(Ljava/util/ArrayList;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_7
    return-void
.end method

.method public static final f(LL/m;ZLW0/j;ZJFLc0/p;LQ/t;I)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    const/4 v0, 0x1

    const v1, -0x1bcadee8

    invoke-virtual {v11, v1}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v1, v12, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v11, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v6}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v3, v12, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v11, v7}, LQ/t;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11, v3}, LQ/t;->d(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v11, v9}, LQ/t;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-virtual {v11, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x82493

    and-int/2addr v3, v1

    const v5, 0x82492

    if-eq v3, v5, :cond_c

    move v3, v0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v11, v3, v5}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v11}, LQ/t;->S()V

    and-int/lit8 v3, v12, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_e

    invoke-virtual {v11}, LQ/t;->x()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, LQ/t;->Q()V

    and-int/2addr v1, v5

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_e
    :goto_8
    and-int/2addr v1, v5

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-virtual {v11}, LQ/t;->q()V

    sget-object v3, LW0/j;->e:LW0/j;

    sget-object v5, LW0/j;->d:LW0/j;

    if-eqz v7, :cond_10

    sget v16, LL/K;->a:F

    if-ne v8, v5, :cond_f

    if-eqz v9, :cond_14

    :cond_f
    if-ne v8, v3, :cond_15

    if-eqz v9, :cond_15

    goto :goto_b

    :cond_10
    sget v16, LL/K;->a:F

    if-ne v8, v5, :cond_11

    if-eqz v9, :cond_12

    :cond_11
    if-ne v8, v3, :cond_13

    if-eqz v9, :cond_13

    :cond_12
    move v3, v0

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_15

    :cond_14
    :goto_b
    move v3, v0

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_16

    sget-object v5, Lc0/a;->b:Lc0/e;

    goto :goto_d

    :cond_16
    sget-object v5, Lc0/a;->a:Lc0/e;

    :goto_d
    and-int/lit8 v13, v1, 0xe

    if-eq v13, v2, :cond_18

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_17

    invoke-virtual {v11, v6}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    move v2, v0

    :goto_f
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_19

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v2

    invoke-virtual {v11, v3}, LQ/t;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, LL/a;

    invoke-direct {v1, v6, v7, v3}, LL/a;-><init>(LL/m;ZZ)V

    invoke-virtual {v11, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LV1/c;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v0

    sget-object v1, LB0/v0;->s:LQ/a1;

    invoke-virtual {v11, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/Y0;

    move-object v2, v5

    move-object v5, v0

    new-instance v0, LL/f;

    move v4, v3

    move-wide/from16 v17, v14

    move-object v14, v2

    move-wide/from16 v2, v17

    invoke-direct/range {v0 .. v6}, LL/f;-><init>(LB0/Y0;JZLc0/p;LL/m;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v11}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v11, v1}, Ls0/c;->c(LL/m;Lc0/d;LY/d;LQ/t;I)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v11}, LQ/t;->Q()V

    move-wide/from16 v2, p4

    :goto_11
    invoke-virtual {v11}, LQ/t;->r()LQ/v0;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, LL/b;

    move-object v1, v6

    move v4, v9

    move v9, v12

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LL/b;-><init>(LL/m;ZLW0/j;ZJFLc0/p;I)V

    iput-object v0, v11, LQ/v0;->d:LV1/e;

    :cond_1d
    return-void
.end method

.method public static final f0(LI0/m;Ll1/e;)V
    .locals 12

    invoke-virtual {p0}, LI0/m;->k()LI0/j;

    move-result-object v0

    sget-object v1, LI0/r;->g:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_c

    invoke-virtual {p0}, LI0/m;->l()LI0/m;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, LI0/m;->k()LI0/j;

    move-result-object v2

    sget-object v3, LI0/r;->e:LI0/u;

    iget-object v2, v2, LI0/j;->d:Lj/G;

    invoke-virtual {v2, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_b

    invoke-virtual {v0}, LI0/m;->k()LI0/j;

    move-result-object v2

    sget-object v3, LI0/r;->f:LI0/u;

    iget-object v2, v2, LI0/j;->d:Lj/G;

    invoke-virtual {v2, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, LI0/b;

    if-eqz v1, :cond_4

    iget v2, v1, LI0/b;->a:I

    if-ltz v2, :cond_b

    iget v1, v1, LI0/b;->b:I

    if-gez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, LI0/m;->k()LI0/j;

    move-result-object v1

    sget-object v2, LI0/r;->H:LI0/u;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/m;

    invoke-virtual {v6}, LI0/m;->k()LI0/j;

    move-result-object v7

    sget-object v8, LI0/r;->H:LI0/u;

    iget-object v7, v7, LI0/j;->d:Lj/G;

    invoke-virtual {v7, v8}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LI0/m;->c:LA0/M;

    invoke-virtual {v6}, LA0/M;->w()I

    move-result v6

    iget-object v7, p0, LI0/m;->c:LA0/M;

    invoke-virtual {v7}, LA0/M;->w()I

    move-result v7

    if-ge v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ls0/c;->u(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v3

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    if-eqz v0, :cond_9

    move v8, v5

    goto :goto_3

    :cond_9
    move v8, v3

    :goto_3
    invoke-virtual {p0}, LI0/m;->k()LI0/j;

    move-result-object p0

    sget-object v0, LI0/r;->H:LI0/u;

    iget-object p0, p0, LI0/j;->d:Lj/G;

    invoke-virtual {p0, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    iget-object p1, p1, Ll1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final g(Lc0/p;LV1/a;ZLQ/t;I)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-virtual {p3, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LQ/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LL/K;->a:F

    sget v1, LL/K;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->i(Lc0/p;FF)Lc0/p;

    move-result-object v0

    new-instance v1, LL/i;

    invoke-direct {v1, p1, p2}, LL/i;-><init>(LV1/a;Z)V

    invoke-static {v0, v1}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v0

    invoke-static {p3, v0}, Lt/c;->a(LQ/t;Lc0/p;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LL/c;

    invoke-direct {v0, p0, p1, p2, p4}, LL/c;-><init>(Lc0/p;LV1/a;ZI)V

    iput-object v0, p3, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final g0(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lj0/C;->u(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final h(Lc0/p;LY/d;LQ/t;I)V
    .locals 7

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v0, v1, :cond_2

    sget-object v0, LL/S;->a:LL/S;

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ly0/L;

    iget-wide v1, p2, LQ/t;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, LQ/t;->l()LQ/q0;

    move-result-object v2

    invoke-static {p2, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {p2}, LQ/t;->Y()V

    iget-boolean v6, p2, LQ/t;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LQ/t;->i0()V

    :goto_2
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {p2, v5, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p2, v0, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v2, p2, LQ/t;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_5
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p2, v0, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LF/n;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final h0(Landroid/text/Spannable;JLX0/c;II)V
    .locals 6

    invoke-static {p1, p2}, LX0/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LX0/c;->f(J)F

    move-result p1

    invoke-static {p1}, LY1/a;->L(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, LX0/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LX0/o;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final i(Lc0/p;LV1/e;LQ/t;I)V
    .locals 8

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v1, v2, :cond_5

    sget-object v1, La1/g;->b:La1/g;

    invoke-virtual {p2, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ly0/L;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget-wide v4, p2, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p2, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LQ/t;->Y()V

    iget-boolean v7, p2, LQ/t;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p2, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LQ/t;->i0()V

    :goto_4
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p2, v6, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {p2, v1, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v4, p2, LQ/t;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_8
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {p2, v1, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, La1/h;

    invoke-direct {v0, p0, p1, p3}, La1/h;-><init>(Lc0/p;LV1/e;I)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_a
    return-void
.end method

.method public static final i0(Landroid/text/Spannable;LS0/b;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, LS0/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/a;

    iget-object v1, v1, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final j([F)I
    .locals 6

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    aget v0, p0, v3

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x8

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x9

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0xa

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v5, 0xc

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xd

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xe

    aget v5, p0, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_2

    const/16 v4, 0xf

    aget p0, p0, v4

    cmpg-float p0, p0, v1

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    shl-int/lit8 p0, v0, 0x1

    or-int/2addr p0, v2

    return p0
.end method

.method public static final j0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LI1/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LI1/i;

    iget-object p0, p0, LI1/i;->d:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final k(Lu0/B;LO1/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LL/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LL/D;

    iget v1, v0, LL/D;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL/D;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LL/D;

    invoke-direct {v0, p1}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p1, v0, LL/D;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LL/D;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LL/D;->g:Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lu0/l;->e:Lu0/l;

    iput-object p0, v0, LL/D;->g:Lu0/B;

    iput v3, v0, LL/D;->i:I

    invoke-virtual {p0, p1, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lu0/k;

    iget-object v2, p1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/s;

    invoke-static {v6}, Lu0/r;->a(Lu0/s;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final k0(JJ)J
    .locals 7

    invoke-static {p0, p1}, LL0/M;->f(J)I

    move-result v0

    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v1

    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result v2

    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {p0, p1}, LL0/M;->f(J)I

    move-result v3

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result v2

    invoke-static {p0, p1}, LL0/M;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v3

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_7

    :cond_4
    invoke-static {p0, p1}, LL0/M;->f(J)I

    move-result v2

    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v3

    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result p0

    :goto_6
    sub-int/2addr v1, p0

    goto :goto_7

    :cond_7
    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result p0

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result v0

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result p0

    goto :goto_6

    :cond_8
    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result v1

    goto :goto_7

    :cond_9
    invoke-static {p2, p3}, LL0/M;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result p0

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v0, v1}, LL0/E;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Lf0/f;J)Z
    .locals 10

    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-object v1, v0, LA0/u;->R:LA0/I0;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LA0/m0;->n(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lf0/f;->t:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_2

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l0(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Le2/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "text"

    invoke-static {p1, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "charset"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, p1, v0}, Ls0/c;->m0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, La/a;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final m(LA/p0;JLB0/Y0;)I
    .locals 2

    invoke-virtual {p0}, LA/p0;->d()LA/a1;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LA/a1;->a:LL0/K;

    iget-object v0, v0, LL0/K;->b:LL0/o;

    invoke-virtual {p0}, LA/p0;->c()Ly0/v;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ly0/v;->E(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Ls0/c;->I(LL0/o;JLB0/Y0;)I

    move-result p2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, LL0/o;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, LL0/o;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Li0/b;->a(JFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LL0/o;->g(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final m0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 9

    const-string v0, "text"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x4000

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    mul-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, "allocate(...)"

    invoke-static {v0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    rsub-int v5, v4, 0x2000

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v6, v3, v5

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v7

    const-string v8, "array(...)"

    invoke-static {v7, v8}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v6, v7, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v6, v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p2, v1, v0, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {p0, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-eq v3, v5, :cond_2

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move v3, v6

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final n(LA/p0;Li0/c;Li0/c;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Ls0/c;->J(LA/p0;Li0/c;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, LL0/M;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Ls0/c;->J(LA/p0;Li0/c;I)J

    move-result-wide p0

    invoke-static {p0, p1}, LL0/M;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, LL0/M;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, LL0/E;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(LL0/K;I)Z
    .locals 5

    iget-object v0, p0, LL0/K;->b:LL0/o;

    invoke-virtual {v0, p1}, LL0/o;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, LL0/K;->f(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_1

    invoke-virtual {v0, v3, v1}, LL0/o;->c(ZI)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LL0/K;->a(I)LW0/j;

    move-result-object v0

    sub-int/2addr p1, v4

    invoke-virtual {p0, p1}, LL0/K;->a(I)LW0/j;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LL0/K;->g(I)LW0/j;

    move-result-object v0

    invoke-virtual {p0, p1}, LL0/K;->a(I)LW0/j;

    move-result-object p0

    if-eq v0, p0, :cond_2

    :goto_1
    return v4

    :cond_2
    return v3
.end method

.method public static final p(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    invoke-static {p0, p1, v0, v1}, LX0/j;->a(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final q(Lu0/B;LL/T;LJ0/a;Lu0/k;LO1/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    instance-of v5, v4, LL/E;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LL/E;

    iget v6, v5, LL/E;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v6, v10

    if-eqz v11, :cond_0

    sub-int/2addr v6, v10

    iput v6, v5, LL/E;->k:I

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    new-instance v5, LL/E;

    invoke-direct {v5, v4}, LO1/c;-><init>(LM1/c;)V

    goto :goto_0

    :goto_1
    iget-object v4, v10, LL/E;->j:Ljava/lang/Object;

    sget-object v11, LN1/a;->d:LN1/a;

    iget v5, v10, LL/E;->k:I

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v10, LL/E;->i:LW1/q;

    iget-object v1, v10, LL/E;->h:LL/T;

    iget-object v2, v10, LL/E;->g:Lu0/B;

    invoke-static {v4}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v10, LL/E;->h:LL/T;

    iget-object v1, v10, LL/E;->g:Lu0/B;

    invoke-static {v4}, Ls0/c;->j0(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lu0/B;->i:Lu0/D;

    iget-object v1, v1, Lu0/D;->v:Lu0/k;

    iget-object v1, v1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v7, v2, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/s;

    invoke-static {v3}, Lu0/r;->b(Lu0/s;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lu0/s;->a()V

    :cond_3
    add-int/2addr v7, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LL/T;->b()V

    goto/16 :goto_b

    :cond_5
    invoke-static {v4}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v4, v2, LJ0/a;->c:Ljava/lang/Object;

    check-cast v4, Lu0/s;

    iget-object v5, v3, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/s;

    if-eqz v4, :cond_7

    iget-wide v12, v5, Lu0/s;->b:J

    iget-wide v14, v4, Lu0/s;->b:J

    sub-long/2addr v12, v14

    iget-object v6, v2, LJ0/a;->b:Ljava/lang/Object;

    check-cast v6, LB0/Y0;

    invoke-interface {v6}, LB0/Y0;->g()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_7

    sget v12, Lq/A;->a:F

    iget v12, v4, Lu0/s;->i:I

    if-ne v12, v8, :cond_6

    invoke-interface {v6}, LB0/Y0;->b()F

    move-result v6

    sget v12, Lq/A;->a:F

    mul-float/2addr v6, v12

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LB0/Y0;->b()F

    move-result v6

    :goto_3
    iget-wide v12, v4, Lu0/s;->c:J

    iget-wide v14, v5, Lu0/s;->c:J

    invoke-static {v12, v13, v14, v15}, Li0/b;->d(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Li0/b;->c(J)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gez v4, :cond_7

    iget v4, v2, LJ0/a;->a:I

    add-int/2addr v4, v9

    iput v4, v2, LJ0/a;->a:I

    goto :goto_4

    :cond_7
    iput v9, v2, LJ0/a;->a:I

    :goto_4
    iput-object v5, v2, LJ0/a;->c:Ljava/lang/Object;

    iget-object v3, v3, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lu0/s;

    iget v13, v2, LJ0/a;->a:I

    sget-object v14, LL/A;->d:LB0/V0;

    if-eq v13, v9, :cond_9

    if-eq v13, v8, :cond_8

    sget-object v2, LL/A;->f:LB0/V0;

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_8
    sget-object v2, LL/A;->e:LB0/V0;

    goto :goto_5

    :cond_9
    move-object v6, v14

    :goto_6
    iget-wide v2, v12, Lu0/s;->c:J

    iget-object v4, v1, LL/T;->d:Ljava/lang/Object;

    check-cast v4, LL/g0;

    invoke-virtual {v4}, LL/g0;->j()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v5

    iget-object v5, v5, LQ0/v;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v4, LL/g0;->d:LA/p0;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LA/p0;->d()LA/a1;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    iget-object v5, v4, LL/g0;->k:Lh0/n;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lh0/n;->b(Lh0/n;)V

    :cond_c
    iput-wide v2, v4, LL/g0;->n:J

    const/4 v2, -0x1

    iput v2, v4, LL/g0;->s:I

    invoke-virtual {v4, v9}, LL/g0;->h(Z)V

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v3, v4, LL/g0;->n:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LL/T;->c(LQ0/v;JZLB0/V0;)J

    move-result-wide v2

    if-lt v13, v8, :cond_d

    iput-boolean v9, v1, LL/T;->b:Z

    new-instance v4, LL0/M;

    invoke-direct {v4, v2, v3}, LL0/M;-><init>(J)V

    iput-object v4, v1, LL/T;->c:Ljava/lang/Object;

    :cond_d
    move v2, v9

    goto :goto_8

    :cond_e
    :goto_7
    move v2, v7

    :goto_8
    if-eqz v2, :cond_12

    new-instance v2, LW1/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    iput-boolean v3, v2, LW1/q;->d:Z

    new-instance v3, LA/m;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v6, v2, v4}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LL/E;->g:Lu0/B;

    iput-object v1, v10, LL/E;->h:LL/T;

    iput-object v2, v10, LL/E;->i:LW1/q;

    iput v8, v10, LL/E;->k:I

    iget-wide v4, v12, Lu0/s;->a:J

    invoke-static {v0, v4, v5, v3, v10}, Lq/A;->c(Lu0/B;JLV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_f

    return-object v11

    :cond_f
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v2, v2, LW1/q;->d:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Lu0/B;->i:Lu0/D;

    iget-object v0, v0, Lu0/D;->v:Lu0/k;

    iget-object v0, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_a
    if-ge v7, v2, :cond_11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/s;

    invoke-static {v3}, Lu0/r;->b(Lu0/s;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lu0/s;->a()V

    :cond_10
    add-int/2addr v7, v9

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, LL/T;->b()V

    :cond_12
    :goto_b
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method

.method public static final r(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final s(Lu0/B;LA/z0;Lu0/k;LO1/a;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    instance-of v1, p3, LL/G;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LL/G;

    iget v2, v1, LL/G;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LL/G;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, LL/G;

    invoke-direct {v1, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v1, LL/G;->j:Ljava/lang/Object;

    sget-object v2, LN1/a;->d:LN1/a;

    iget v3, v1, LL/G;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, LL/G;->h:LA/z0;

    iget-object p0, v1, LL/G;->g:Lu0/B;

    :try_start_0
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, LL/G;->i:Lu0/s;

    iget-object p1, v1, LL/G;->h:LA/z0;

    iget-object p2, v1, LL/G;->g:Lu0/B;

    :try_start_1
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lu0/k;->a:Ljava/lang/Object;

    invoke-static {p2}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu0/s;

    iget-wide v6, p2, Lu0/s;->a:J

    iput-object p0, v1, LL/G;->g:Lu0/B;

    iput-object p1, v1, LL/G;->h:LA/z0;

    iput-object p2, v1, LL/G;->i:Lu0/s;

    iput v0, v1, LL/G;->k:I

    invoke-static {p0, v6, v7, v1}, Lq/A;->b(Lu0/B;JLO1/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lu0/s;

    if-eqz p3, :cond_b

    iget-wide v6, p3, Lu0/s;->c:J

    invoke-virtual {p0}, Lu0/B;->g()LB0/Y0;

    move-result-object v3

    iget v8, p2, Lu0/s;->i:I

    sget v9, Lq/A;->a:F

    if-ne v8, v5, :cond_5

    invoke-interface {v3}, LB0/Y0;->b()F

    move-result v3

    sget v8, Lq/A;->a:F

    mul-float/2addr v3, v8

    goto :goto_2

    :cond_5
    invoke-interface {v3}, LB0/Y0;->b()F

    move-result v3

    :goto_2
    iget-wide v8, p2, Lu0/s;->c:J

    invoke-static {v8, v9, v6, v7}, Li0/b;->d(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Li0/b;->c(J)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gez p2, :cond_6

    move p2, v0

    goto :goto_3

    :cond_6
    move p2, v4

    :goto_3
    if-eqz p2, :cond_b

    invoke-interface {p1, v6, v7}, LA/z0;->c(J)V

    iget-wide p2, p3, Lu0/s;->a:J

    new-instance v3, LA/q0;

    invoke-direct {v3, p1, v0}, LA/q0;-><init>(LA/z0;I)V

    iput-object p0, v1, LL/G;->g:Lu0/B;

    iput-object p1, v1, LL/G;->h:LA/z0;

    const/4 v6, 0x0

    iput-object v6, v1, LL/G;->i:Lu0/s;

    iput v5, v1, LL/G;->k:I

    invoke-static {p0, p2, p3, v3, v1}, Lq/A;->c(Lu0/B;JLV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lu0/B;->i:Lu0/D;

    iget-object p0, p0, Lu0/D;->v:Lu0/k;

    iget-object p0, p0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_6
    if-ge v4, p2, :cond_9

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu0/s;

    invoke-static {p3}, Lu0/r;->b(Lu0/s;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Lu0/s;->a()V

    :cond_8
    add-int/2addr v4, v0

    goto :goto_6

    :cond_9
    invoke-interface {p1}, LA/z0;->a()V

    goto :goto_7

    :cond_a
    invoke-interface {p1}, LA/z0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :goto_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_8
    invoke-interface {p1}, LA/z0;->onCancel()V

    throw p0
.end method

.method public static t(LK1/b;)LK1/b;
    .locals 1

    invoke-virtual {p0}, LK1/b;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LK1/b;->f:Z

    iget v0, p0, LK1/b;->e:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LK1/b;->g:LK1/b;

    return-object p0
.end method

.method public static final u(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    sget-object p0, LJ1/u;->d:LJ1/u;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LI0/m;

    check-cast v6, LI0/m;

    invoke-virtual {v6}, LI0/m;->g()Li0/c;

    move-result-object v11

    invoke-virtual {v11}, Li0/c;->a()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, LI0/m;->g()Li0/c;

    move-result-object v12

    invoke-virtual {v12}, Li0/c;->a()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, LI0/m;->g()Li0/c;

    move-result-object v6

    invoke-virtual {v6}, Li0/c;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, LI0/m;->g()Li0/c;

    move-result-object v10

    invoke-virtual {v10}, Li0/c;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Li0/b;

    invoke-direct {v6, v10, v11}, Li0/b;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/b;

    iget-wide v6, p0, Li0/b;->a:J

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LZ0/a;->c(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/b;

    iget-wide v8, v8, Li0/b;->a:J

    check-cast v0, Li0/b;

    iget-wide v10, v0, Li0/b;->a:J

    invoke-static {v10, v11, v8, v9}, Li0/b;->e(JJ)J

    move-result-wide v8

    new-instance v0, Li0/b;

    invoke-direct {v0, v8, v9}, Li0/b;-><init>(J)V

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, Li0/b;

    iget-wide v6, v0, Li0/b;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1
.end method

.method public static final v(LA0/l;)LD/c;
    .locals 13

    new-instance v2, LC/a;

    invoke-direct {v2}, LC/a;-><init>()V

    new-instance v0, LA/H0;

    const-class v3, LC/a;

    const-string v4, "addFilter"

    const/4 v1, 0x1

    const-string v5, "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LA/a;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, LA/a;-><init>(ILjava/lang/Object;)V

    sget-object v3, LG/c;->a:LG/c;

    new-instance v4, LA/a;

    invoke-direct {v4, v1, v0}, LA/a;-><init>(LA/a;LA/H0;)V

    invoke-static {p0, v3, v4}, LA0/g;->y(LA0/l;Ljava/lang/Object;LV1/c;)V

    new-instance p0, Lj/C;

    invoke-direct {p0}, Lj/C;-><init>()V

    iget-object v0, v2, LC/a;->a:Lj/C;

    iget-object v1, v0, Lj/C;->a:[Ljava/lang/Object;

    iget v0, v0, Lj/C;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v3

    move v6, v4

    move-object v8, v5

    :goto_0
    sget-object v9, LD/f;->b:LD/f;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, LD/b;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, LC/a;->b:Lj/C;

    iget-object v9, v7, Lj/C;->a:[Ljava/lang/Object;

    iget v7, v7, Lj/C;->b:I

    move v11, v4

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, LV1/c;

    invoke-interface {v12, v10}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lj/C;->a(Ljava/lang/Object;)V

    move v7, v4

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lj/C;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lj/C;->a:[Ljava/lang/Object;

    iget v1, p0, Lj/C;->b:I

    sub-int/2addr v1, v3

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, LD/b;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lj/C;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lj/C;->j(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, LD/c;

    iget-object v1, p0, Lj/C;->c:LS/b;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, LS/b;

    invoke-direct {v1, p0}, LS/b;-><init>(Lj/C;)V

    iput-object v1, p0, Lj/C;->c:LS/b;

    :goto_6
    invoke-direct {v0, v1}, LD/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final w(JLf2/c;Lf2/c;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lf2/c;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, Lf2/c;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(Ljava/lang/Throwable;)LI1/i;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI1/i;

    invoke-direct {v0, p0}, LI1/i;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final y(Lg0/c;F)Lj0/e;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, LY1/a;->a:Lj0/e;

    sget-object v4, LY1/a;->b:Lj0/a;

    sget-object v5, LY1/a;->c:Ll0/b;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Lj0/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lj0/C;->f(III)Lj0/e;

    move-result-object v2

    sput-object v2, LY1/a;->a:Lj0/e;

    invoke-static {v2}, Lj0/C;->a(Lj0/e;)Lj0/a;

    move-result-object v4

    sput-object v4, LY1/a;->b:Lj0/a;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, Ll0/b;

    invoke-direct {v5}, Ll0/b;-><init>()V

    sput-object v5, LY1/a;->c:Ll0/b;

    :cond_2
    move-object v10, v5

    iget-object v1, v0, Lg0/c;->d:Lg0/a;

    invoke-interface {v1}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v1

    iget-object v2, v8, Lj0/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    const-wide v18, 0xffffffffL

    and-long v6, v6, v18

    or-long/2addr v4, v6

    iget-object v6, v10, Ll0/b;->d:Ll0/a;

    iget-object v7, v6, Ll0/a;->a:LX0/c;

    iget-object v11, v6, Ll0/a;->b:LX0/m;

    iget-object v12, v6, Ll0/a;->c:Lj0/n;

    iget-wide v13, v6, Ll0/a;->d:J

    iput-object v0, v6, Ll0/a;->a:LX0/c;

    iput-object v1, v6, Ll0/a;->b:LX0/m;

    iput-object v9, v6, Ll0/a;->c:Lj0/n;

    iput-wide v4, v6, Ll0/a;->d:J

    invoke-virtual {v9}, Lj0/a;->j()V

    move-object v0, v11

    move-object v1, v12

    sget-wide v11, Lj0/o;->b:J

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v15

    const/16 v17, 0x3a

    move-wide v4, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Ll0/d;->j(Ll0/d;JJJI)V

    const-wide v20, 0xff000000L

    invoke-static/range {v20 .. v21}, Lj0/C;->d(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v22, v2

    int-to-long v2, v15

    shl-long v13, v13, v22

    and-long v2, v2, v18

    or-long v15, v13, v2

    const/16 v17, 0x78

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Ll0/d;->j(Ll0/d;JJJI)V

    invoke-static/range {v20 .. v21}, Lj0/C;->d(J)J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v22

    and-long v13, v13, v18

    or-long/2addr v11, v13

    move-object v13, v7

    const/16 v7, 0x78

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    move-object v15, v9

    move-wide/from16 v23, v2

    move/from16 v3, p1

    move-wide/from16 v25, v11

    move-object v11, v1

    move-wide/from16 v1, v23

    move-object v12, v8

    move-wide v8, v4

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v7}, Ll0/d;->e0(Ll0/d;JFJLl0/e;I)V

    invoke-virtual {v15}, Lj0/a;->a()V

    iput-object v13, v14, Ll0/a;->a:LX0/c;

    iput-object v10, v14, Ll0/a;->b:LX0/m;

    iput-object v11, v14, Ll0/a;->c:Lj0/n;

    iput-wide v8, v14, Ll0/a;->d:J

    return-object v12
.end method

.method public static z(Le0/c;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LB0/k;->j(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LB0/k;->g(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LB0/k;->k(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Le0/c;->g()Lj/k;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/n;

    if-eqz v2, :cond_1

    iget-object v2, v2, LI0/n;->a:LI0/m;

    if-eqz v2, :cond_1

    sget-object v3, LI0/i;->k:LI0/u;

    iget-object v2, v2, LI0/m;->d:LI0/j;

    iget-object v2, v2, LI0/j;->d:Lj/G;

    invoke-virtual {v2, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LI0/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, LI0/a;->b:LI1/c;

    check-cast v2, LV1/c;

    if-eqz v2, :cond_1

    new-instance v3, LL0/g;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
