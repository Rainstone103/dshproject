.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/view/inputmethod/HandwritingGesture;LA/a;)I
    .locals 2

    invoke-static {p0}, LJ/n;->l(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, LQ0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static final B(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final C(Landroid/view/View;)LB1/e;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f060057

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LB1/e;

    if-eqz v2, :cond_0

    check-cast v1, LB1/e;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lh/a;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final D(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final E(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static F(LM1/c;)LM1/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LO1/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LO1/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, LO1/c;->f:LM1/c;

    if-nez p0, :cond_2

    invoke-virtual {v0}, LO1/c;->x()LM1/h;

    move-result-object p0

    sget-object v1, LM1/d;->d:LM1/d;

    invoke-interface {p0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, LM1/e;

    if-eqz p0, :cond_1

    check-cast p0, Lg2/t;

    new-instance v1, Ll2/g;

    invoke-direct {v1, p0, v0}, Ll2/g;-><init>(Lg2/t;LO1/c;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, v0, LO1/c;->f:LM1/c;

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static G(LV1/e;)Ld2/h;
    .locals 1

    new-instance v0, Ld2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, La/a;->y(LM1/c;LM1/c;LV1/e;)LM1/c;

    move-result-object p0

    iput-object p0, v0, Ld2/h;->f:LM1/c;

    return-object v0
.end method

.method public static H(LV1/a;)LI1/d;
    .locals 2

    sget-object v0, LI1/m;->a:LI1/m;

    new-instance v1, LI1/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LI1/o;->d:LV1/a;

    iput-object v0, v1, LI1/o;->e:Ljava/lang/Object;

    return-object v1
.end method

.method public static I(LV1/a;)LI1/k;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI1/k;

    invoke-direct {v0, p0}, LI1/k;-><init>(LV1/a;)V

    return-object v0
.end method

.method public static final J(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final K(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static L(JLL0/g;ZLA/a;)V
    .locals 7

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, LL0/M;->c:I

    const/16 p3, 0x20

    shr-long v3, p0, p3

    long-to-int p3, v3

    and-long v3, p0, v1

    long-to-int v3, v3

    const/16 v4, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v6, p2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_1

    invoke-static {p2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    :cond_1
    invoke-static {v5}, Ls0/c;->T(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4}, Ls0/c;->S(I)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v4}, Ls0/c;->R(I)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Ls0/c;->T(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v3}, LL0/E;->b(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ls0/c;->T(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v5}, Ls0/c;->S(I)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v5}, Ls0/c;->R(I)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v3, p0

    iget-object p0, p2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v3, p0, :cond_6

    invoke-static {p2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ls0/c;->T(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v3}, LL0/E;->b(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, LQ0/u;

    and-long/2addr v1, p0

    long-to-int p3, v1

    invoke-direct {p2, p3, p3}, LQ0/u;-><init>(II)V

    invoke-static {p0, p1}, LL0/M;->d(J)I

    move-result p0

    new-instance p1, LQ0/e;

    invoke-direct {p1, p0, v0}, LQ0/e;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [LQ0/g;

    aput-object p2, p0, v0

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, LJ/o;

    invoke-direct {p1, p0}, LJ/o;-><init>([LQ0/g;)V

    invoke-virtual {p4, p1}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M(LV1/a;LQ/t;I)LF/h;
    .locals 3

    sget-object p2, LB0/W;->f:LQ/a1;

    invoke-virtual {p1, p2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/n;->a:LQ/W;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, LF/h;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, LF/h;-><init>(Landroid/view/View;LV1/c;LV1/a;)V

    invoke-virtual {p1, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LF/h;

    invoke-virtual {p1, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, LF/a;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, LF/a;-><init>(LF/h;I)V

    invoke-virtual {p1, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LV1/c;

    invoke-static {v1, p2, p1}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    return-object v1
.end method

.method public static final N([Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final O(LR/L;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LR/L;->e:[Ljava/lang/Object;

    iget v1, p0, LR/L;->f:I

    iget-object v2, p0, LR/L;->a:[LR/J;

    iget p0, p0, LR/L;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, LR/J;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final P(LR/L;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LR/L;->f:I

    iget-object v1, p0, LR/L;->a:[LR/J;

    iget v2, p0, LR/L;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, LR/J;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LR/L;->e:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static varargs Q([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    array-length v0, p0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, LJ1/x;->S(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    sget-object p0, LJ1/w;->d:LJ1/w;

    return-object p0
.end method

.method public static R(Lb2/d;)Lb2/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lb2/b;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    :goto_0
    new-instance v1, Lb2/b;

    iget v2, p0, Lb2/b;->d:I

    iget p0, p0, Lb2/b;->e:I

    invoke-direct {v1, v2, p0, v0}, Lb2/b;-><init>(III)V

    return-object v1
.end method

.method public static final S(JLf2/c;)J
    .locals 6

    const-string v0, "unit"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf2/c;->e:Lf2/c;

    const-string v1, "sourceUnit"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lf2/c;->d:Ljava/util/concurrent/TimeUnit;

    const-wide v2, 0x3ffffffffffa14bfL    # 1.9999999999138678

    iget-object v0, v0, Lf2/c;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    neg-long v4, v2

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Lf2/a;->f:I

    sget p2, Lf2/b;->a:I

    return-wide p0

    :cond_0
    sget-object v0, Lf2/c;->f:Lf2/c;

    invoke-static {p0, p1, p2, v0}, Ls0/c;->w(JLf2/c;Lf2/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, La/a;->u(J)J

    move-result-wide p0

    invoke-static {p0, p1}, La/a;->z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final T(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final U(Ljava/lang/Throwable;LV1/a;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR1/a;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQ1/a;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LJ1/u;->d:LJ1/u;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "getSuppressed(...)"

    invoke-static {v0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Lb0/d;

    if-eqz v2, :cond_4

    return v1

    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {p1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_6

    new-instance v0, Lb0/d;

    invoke-direct {v0, p1}, Lb0/d;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {p0, v0}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v1
.end method

.method public static V(II)Lb2/d;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lb2/d;->g:Lb2/d;

    sget-object p0, Lb2/d;->g:Lb2/d;

    return-object p0

    :cond_0
    new-instance v0, Lb2/d;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lb2/b;-><init>(III)V

    return-object v0
.end method

.method public static final W(Ly0/v;)Li0/c;
    .locals 11

    invoke-static {p0}, Ly0/b0;->d(Ly0/v;)Li0/c;

    move-result-object v0

    invoke-virtual {v0}, Li0/c;->c()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Ly0/v;->o(J)J

    move-result-wide v1

    iget v3, v0, Li0/c;->c:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    iget v0, v0, Li0/c;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Ly0/v;->o(J)J

    move-result-wide v3

    new-instance p0, Li0/c;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Li0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public static final X(LI0/m;ILH0/k;)V
    .locals 8

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [LI0/m;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LI0/m;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, LS/e;->f:I

    invoke-virtual {v0, v2, p0}, LS/e;->e(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, LS/e;->f:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/m;

    invoke-static {p0}, LI0/p;->e(LI0/m;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LI0/r;->i:LI0/u;

    iget-object v3, p0, LI0/m;->d:LI0/j;

    iget-object v4, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LI0/m;->d()LA0/m0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ly0/b0;->d(Ly0/v;)Li0/c;

    move-result-object v5

    invoke-static {v5}, LY1/a;->M(Li0/c;)LX0/k;

    move-result-object v5

    iget v6, v5, LX0/k;->a:I

    iget v7, v5, LX0/k;->c:I

    if-ge v6, v7, :cond_0

    iget v6, v5, LX0/k;->b:I

    iget v7, v5, LX0/k;->d:I

    if-lt v6, v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, LI0/i;->e:LI0/u;

    iget-object v3, v3, LI0/j;->d:Lj/G;

    invoke-virtual {v3, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    check-cast v3, LV1/e;

    sget-object v7, LI0/r;->u:LI0/u;

    invoke-virtual {v4, v7}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    check-cast v6, LI0/h;

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v6, LI0/h;->b:LV1/a;

    invoke-interface {v3}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/lit8 v3, p1, 0x1

    new-instance v4, LH0/l;

    invoke-direct {v4, p0, v3, v5, v2}, LH0/l;-><init>(LI0/m;ILX0/k;LA0/m0;)V

    invoke-virtual {p2, v4}, LH0/k;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, La/a;->X(LI0/m;ILH0/k;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, LI0/m;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static Y(LV1/e;Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v0

    sget-object v1, LM1/i;->d:LM1/i;

    if-ne v0, v1, :cond_0

    new-instance v0, LN1/d;

    invoke-direct {v0, p2}, LO1/g;-><init>(LM1/c;)V

    goto :goto_0

    :cond_0
    new-instance v1, LN1/e;

    invoke-direct {v1, p2, v0}, LO1/c;-><init>(LM1/c;LM1/h;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)LX0/e;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LX0/e;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LY0/b;->a(F)LY0/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX0/n;

    invoke-direct {v2, v0}, LX0/n;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LX0/e;-><init>(FFLY0/a;)V

    return-object v1
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lc0/p;LY/d;LQ/t;I)V
    .locals 3

    const v0, 0x7b14daa1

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

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, La/a;->d(Lc0/p;LY/d;LQ/t;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LF/i;-><init>(Lc0/p;LY/d;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final d(Lc0/p;LY/d;LQ/t;I)V
    .locals 6

    const v0, 0x2e032b74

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

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/4 v3, 0x1

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v1, v4, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v0, v1, :cond_7

    sget-object v0, LQ/W;->f:LQ/W;

    new-instance v3, LQ/k0;

    invoke-direct {v3, v2, v0}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    invoke-virtual {p2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_7
    check-cast v0, LQ/b0;

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, LA/H;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {p2, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LV1/a;

    invoke-static {v2, p2, v5}, La/a;->M(LV1/a;LQ/t;I)LF/h;

    move-result-object v1

    sget-object v2, LH/g;->b:LQ/C;

    invoke-virtual {v2, v1}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v1

    new-instance v2, LF/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, LF/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, LF/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LF/i;-><init>(Lc0/p;LY/d;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_a
    return-void
.end method

.method public static final e(LL/T;LL/j;)LL/z;
    .locals 4

    invoke-virtual {p0}, LL/T;->a()LL/k;

    move-result-object v0

    sget-object v1, LL/k;->d:LL/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, LL/z;

    iget-object p0, p0, LL/T;->d:Ljava/lang/Object;

    check-cast p0, LL/w;

    invoke-static {p0, v0, v3, p1}, La/a;->m(LL/w;ZZLL/j;)LL/y;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, La/a;->m(LL/w;ZZLL/j;)LL/y;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LL/z;-><init>(LL/y;LL/y;Z)V

    return-object v1
.end method

.method public static final f([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, LJ1/l;->h0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v0, v1, p1, v2}, LJ1/l;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, LJ1/l;->h0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, LJ1/l;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, LJ1/l;->h0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, LJ1/l;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final i([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final j([Ljava/lang/Object;IILJ1/g;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(LQ0/v;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LQ0/v;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LQ0/v;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Le2/h;->j0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final l(LL/T;LL/w;LL/y;)LL/y;
    .locals 11

    iget-boolean v0, p0, LL/T;->b:Z

    iget v1, p1, LL/w;->c:I

    iget v2, p1, LL/w;->b:I

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    new-instance v3, LL/B;

    invoke-direct {v3, p1, v5}, LL/B;-><init>(LL/w;I)V

    invoke-static {v3}, La/a;->H(LV1/a;)LI1/d;

    move-result-object v8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    new-instance v3, LL/C;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LL/C;-><init>(LL/w;IILL/T;LI1/d;)V

    invoke-static {v3}, La/a;->H(LV1/a;)LI1/d;

    move-result-object p0

    iget-wide v6, p2, LL/y;->c:J

    const-wide/16 v9, 0x1

    cmp-long p1, v9, v6

    if-eqz p1, :cond_2

    check-cast p0, LI1/o;

    invoke-virtual {p0}, LI1/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL/y;

    return-object p0

    :cond_2
    iget p1, v4, LL/w;->d:I

    if-ne v5, p1, :cond_3

    return-object p2

    :cond_3
    iget-object v3, v4, LL/w;->e:Ljava/lang/Object;

    check-cast v3, LL0/K;

    iget-object v6, v3, LL0/K;->b:LL0/o;

    invoke-virtual {v6, p1}, LL0/o;->d(I)I

    move-result v6

    check-cast v8, LI1/o;

    invoke-virtual {v8}, LI1/o;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_4

    check-cast p0, LI1/o;

    invoke-virtual {p0}, LI1/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL/y;

    return-object p0

    :cond_4
    iget p2, p2, LL/y;->b:I

    invoke-virtual {v3, p2}, LL0/K;->i(I)J

    move-result-wide v6

    const/4 v3, -0x1

    if-ne p1, v3, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v3, LL/k;->d:LL/k;

    if-ge v2, v1, :cond_7

    sget-object v1, LL/k;->e:LL/k;

    goto :goto_2

    :cond_7
    if-le v2, v1, :cond_8

    move-object v1, v3

    goto :goto_2

    :cond_8
    sget-object v1, LL/k;->f:LL/k;

    :goto_2
    if-ne v1, v3, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    if-ge v5, p1, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, p1, :cond_d

    :goto_4
    sget p1, LL0/M;->c:I

    const/16 p1, 0x20

    shr-long v0, v6, p1

    long-to-int p1, v0

    if-eq p2, p1, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p1, v0

    if-ne p2, p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, LL/w;->a(I)LL/y;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    check-cast p0, LI1/o;

    invoke-virtual {p0}, LI1/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL/y;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, LL/w;->a(I)LL/y;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LL/w;ZZLL/j;)LL/y;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LL/w;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, LL/w;->c:I

    :goto_0
    invoke-interface {p3, p0, v0}, LL/j;->a(LL/w;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, LL0/M;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, LL0/M;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LL/w;->a(I)LL/y;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/lang/Object;LV1/c;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final p(LL/y;LL/w;I)LL/y;
    .locals 2

    iget-object p1, p1, LL/w;->e:Ljava/lang/Object;

    check-cast p1, LL0/K;

    invoke-virtual {p1, p2}, LL0/K;->a(I)LW0/j;

    move-result-object p1

    iget-wide v0, p0, LL/y;->c:J

    new-instance p0, LL/y;

    invoke-direct {p0, p1, p2, v0, v1}, LL/y;-><init>(LW0/j;IJ)V

    return-object p0
.end method

.method public static final q(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static r(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(J)J
    .locals 3

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    return-wide v0

    :cond_1
    return-wide p0
.end method

.method public static v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final w(Li0/c;FF)Z
    .locals 2

    iget v0, p0, Li0/c;->a:F

    iget v1, p0, Li0/c;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Li0/c;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iget p0, p0, Li0/c;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(II)V
    .locals 3

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is greater than size ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(LM1/c;LM1/c;LV1/e;)LM1/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LO1/a;

    if-eqz v0, :cond_0

    check-cast p2, LO1/a;

    invoke-virtual {p2, p1, p0}, LO1/a;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LM1/c;->x()LM1/h;

    move-result-object v0

    sget-object v1, LM1/i;->d:LM1/i;

    if-ne v0, v1, :cond_1

    new-instance v0, LN1/b;

    invoke-direct {v0, p1, p0, p2}, LN1/b;-><init>(LM1/c;LM1/c;LV1/e;)V

    return-object v0

    :cond_1
    new-instance v1, LN1/c;

    invoke-direct {v1, p1, v0, p2, p0}, LN1/c;-><init>(LM1/c;LM1/h;LV1/e;LM1/c;)V

    return-object v1
.end method

.method public static final z(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Lf2/a;->f:I

    sget v0, Lf2/b;->a:I

    return-wide p0
.end method
