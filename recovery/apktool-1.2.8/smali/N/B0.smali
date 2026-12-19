.class public abstract LN/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LN/B0;->a:LQ/C;

    return-void
.end method

.method public static final a(Lc0/p;Lj0/G;JJFFLo/y;LY/d;LQ/t;II)V
    .locals 11

    move-object/from16 v0, p10

    and-int/lit8 v1, p12, 0x8

    if-eqz v1, :cond_0

    invoke-static {p2, p3, v0}, LN/A;->b(JLQ/t;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, p4

    :goto_0
    and-int/lit8 v3, p12, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    int-to-float v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p6

    :goto_1
    and-int/lit8 v7, p12, 0x20

    if-eqz v7, :cond_2

    int-to-float v4, v4

    move v9, v4

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v4, p12, 0x40

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object/from16 v8, p8

    :goto_3
    sget-object v4, LN/B0;->a:LQ/C;

    invoke-virtual {v0, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX0/f;

    iget v7, v7, LX0/f;->d:F

    add-float/2addr v7, v3

    sget-object v3, LN/C;->a:LQ/C;

    new-instance v10, Lj0/o;

    invoke-direct {v10, v1, v2}, Lj0/o;-><init>(J)V

    invoke-virtual {v3, v10}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v1

    new-instance v2, LX0/f;

    invoke-direct {v2, v7}, LX0/f;-><init>(F)V

    invoke-virtual {v4, v2}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v2

    filled-new-array {v1, v2}, [LQ/u0;

    move-result-object v1

    new-instance v2, LN/z0;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v10}, LN/z0;-><init>(Lc0/p;Lj0/G;JFLo/y;FLY/d;)V

    const v3, 0x1923bae6

    invoke-static {v3, v2, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    return-void
.end method

.method public static final b(Lc0/p;Lj0/G;JLo/y;F)Lc0/p;
    .locals 12

    move-object/from16 v11, p4

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    move v1, v0

    sget-object v0, Lc0/m;->a:Lc0/m;

    if-lez v1, :cond_0

    sget-wide v3, Lj0/J;->a:J

    sget-wide v7, Lj0/t;->a:J

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-wide v9, v7

    move-object v5, p1

    move/from16 v2, p5

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFJLj0/G;ZJJ)Lc0/p;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    if-eqz v11, :cond_1

    iget-object v0, v11, Lo/y;->b:Lj0/I;

    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v3, v11, Lo/y;->a:F

    invoke-direct {v2, v3, v0, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/I;Lj0/G;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p2, p3, p1}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p1}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v0

    return-object v0
.end method

.method public static final c(JFLQ/t;)J
    .locals 3

    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {p3, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    sget-object v1, LN/A;->b:LQ/a1;

    invoke-virtual {p3, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LN/z;->p:J

    invoke-static {p0, p1, v1, v2}, Lj0/o;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, LX0/f;->a(FF)Z

    move-result p0

    iget-wide v1, v0, LN/z;->p:J

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, LN/z;->t:J

    invoke-static {p0, p1, p2}, Lj0/o;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lj0/C;->j(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
