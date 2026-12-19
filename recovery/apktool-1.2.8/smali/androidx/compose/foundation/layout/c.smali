.class public abstract Landroidx/compose/foundation/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final f:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lt/u;->e:Lt/u;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lt/u;)V

    sput-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lt/u;->f:Lt/u;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lt/u;)V

    sput-object v0, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Lc0/c;->n:Lc0/g;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v3, Lt/u;->d:Lt/u;

    new-instance v4, LA/x;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lt/u;LV1/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->m:Lc0/g;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v4, LA/x;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lt/u;LV1/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/c;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->h:Lc0/h;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v3, LA/x;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lt/u;LV1/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/c;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->d:Lc0/h;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v3, LA/x;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lt/u;LV1/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/c;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(Lc0/p;FF)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/p;F)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc0/p;FF)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lc0/p;FFI)Lc0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/c;->c(Lc0/p;FF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lc0/p;F)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lc0/p;FF)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lc0/p;FFFFI)Lc0/p;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final h(F)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v2, p0

    move v3, p0

    move v4, p0

    move v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    return-object v0
.end method

.method public static final i(Lc0/p;FF)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lc0/p;FFFF)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(F)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move v3, p0

    move v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    return-object v0
.end method

.method public static l(Lc0/p;)Lc0/p;
    .locals 5

    sget-object v0, Lc0/c;->n:Lc0/g;

    invoke-static {v0, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Lc0/c;->m:Lc0/g;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/c;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Lt/u;->d:Lt/u;

    new-instance v3, LA/x;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lt/u;LV1/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lc0/p;)Lc0/p;
    .locals 5

    sget-object v0, Lc0/c;->h:Lc0/h;

    invoke-virtual {v0, v0}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/c;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Lc0/c;->d:Lc0/h;

    invoke-virtual {v0, v1}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/c;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Lt/u;->f:Lt/u;

    new-instance v3, LA/x;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lt/u;LV1/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
