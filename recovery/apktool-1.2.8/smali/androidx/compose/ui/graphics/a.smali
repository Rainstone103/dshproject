.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/p;LV1/c;)Lc0/p;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(LV1/c;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lc0/p;FFJLj0/G;ZJJ)Lc0/p;
    .locals 11

    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFJLj0/G;ZJJ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lc0/p;FLj0/G;I)Lc0/p;
    .locals 11

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    move v1, p1

    sget-wide v3, Lj0/J;->a:J

    and-int/lit16 p1, p3, 0x800

    if-eqz p1, :cond_1

    sget-object p2, Lj0/C;->a:Lj0/B;

    :cond_1
    move-object v5, p2

    sget-wide v7, Lj0/t;->a:J

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-wide v9, v7

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFJLj0/G;ZJJ)Lc0/p;

    move-result-object p0

    return-object p0
.end method
