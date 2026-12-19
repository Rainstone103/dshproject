.class public abstract Landroidx/compose/foundation/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFF)Lt/G;
    .locals 1

    new-instance v0, Lt/G;

    invoke-direct {v0, p0, p1, p2, p3}, Lt/G;-><init>(FFFF)V

    return-object v0
.end method

.method public static b(F)Lt/G;
    .locals 4

    const/4 v0, 0x0

    int-to-float v1, v0

    int-to-float v2, v0

    int-to-float v0, v0

    new-instance v3, Lt/G;

    invoke-direct {v3, v1, v2, v0, p0}, Lt/G;-><init>(FFFF)V

    return-object v3
.end method

.method public static final c(Lt/G;LX0/m;)F
    .locals 1

    sget-object v0, LX0/m;->d:LX0/m;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lt/G;->b(LX0/m;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lt/G;->a(LX0/m;)F

    move-result p0

    return p0
.end method

.method public static final d(Lt/G;LX0/m;)F
    .locals 1

    sget-object v0, LX0/m;->d:LX0/m;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lt/G;->a(LX0/m;)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lt/G;->b(LX0/m;)F

    move-result p0

    return p0
.end method

.method public static final e(Lc0/p;Lt/G;)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lt/G;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lc0/p;F)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lc0/p;FF)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lc0/p;FFI)Lc0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/b;->g(Lc0/p;FF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lc0/p;FFFFI)Lc0/p;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    new-instance p5, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, p5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lc0/p;)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
