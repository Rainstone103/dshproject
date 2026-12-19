.class public final Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/d;


# instance fields
.field public final d:Ll0/a;

.field public final e:LA/m0;

.field public f:Ldev/shizzi/r4;

.field public g:Ldev/shizzi/r4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/a;

    sget-object v1, Ll0/c;->a:LX0/d;

    sget-object v2, LX0/m;->d:LX0/m;

    sget-object v3, Ll0/f;->a:Ll0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll0/a;->a:LX0/c;

    iput-object v2, v0, Ll0/a;->b:LX0/m;

    iput-object v3, v0, Ll0/a;->c:Lj0/n;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll0/a;->d:J

    iput-object v0, p0, Ll0/b;->d:Ll0/a;

    new-instance v0, LA/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LA/m0;->c:Ljava/lang/Object;

    new-instance v1, LA/j0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v0}, LA/j0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LA/m0;->a:Ljava/lang/Object;

    iput-object v0, p0, Ll0/b;->e:LA/m0;

    return-void
.end method

.method public static a(Ll0/b;JLl0/e;I)Ldev/shizzi/r4;
    .locals 2

    invoke-virtual {p0, p3}, Ll0/b;->g(Ll0/e;)Ldev/shizzi/r4;

    move-result-object p0

    iget-object p3, p0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Lj0/C;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lj0/o;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/r4;->f(J)V

    :cond_0
    iget-object p1, p0, Ldev/shizzi/r4;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Ldev/shizzi/r4;->i(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p0, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast p1, Lj0/j;

    invoke-static {p1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Ldev/shizzi/r4;->g(Lj0/j;)V

    :cond_2
    iget p1, p0, Ldev/shizzi/r4;->a:I

    if-ne p1, p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p4}, Ldev/shizzi/r4;->e(I)V

    :goto_0
    iget-object p1, p0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Ldev/shizzi/r4;->h(I)V

    return-object p0
.end method


# virtual methods
.method public final A(Lj0/g;Lj0/l;FLl0/e;I)V
    .locals 8

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/n;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Ll0/b;->c(Lj0/l;Ll0/e;FLj0/j;II)Ldev/shizzi/r4;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lj0/n;->b(Lj0/g;Ldev/shizzi/r4;)V

    return-void
.end method

.method public final D(JJJFI)V
    .locals 5

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/n;

    iget-object v1, p0, Ll0/b;->g:Ldev/shizzi/r4;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object v1

    invoke-virtual {v1, v2}, Ldev/shizzi/r4;->m(I)V

    iput-object v1, p0, Ll0/b;->g:Ldev/shizzi/r4;

    :cond_0
    iget-object p0, v1, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/C;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Lj0/o;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, p1, p2}, Ldev/shizzi/r4;->f(J)V

    :cond_1
    iget-object p0, v1, Ldev/shizzi/r4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1}, Ldev/shizzi/r4;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p0, v1, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast p0, Lj0/j;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, p1}, Ldev/shizzi/r4;->g(Lj0/j;)V

    :cond_3
    iget p0, v1, Ldev/shizzi/r4;->a:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1}, Ldev/shizzi/r4;->e(I)V

    :goto_0
    iget-object p0, v1, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, Ldev/shizzi/r4;->l(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v1, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Ldev/shizzi/r4;->b()I

    move-result p1

    if-ne p1, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, Ldev/shizzi/r4;->j(I)V

    :goto_3
    invoke-virtual {v1}, Ldev/shizzi/r4;->c()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ldev/shizzi/r4;->k(I)V

    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_9

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Ldev/shizzi/r4;->h(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lj0/n;->d(JJLdev/shizzi/r4;)V

    return-void
.end method

.method public final Y(JFJLl0/e;)V
    .locals 2

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/n;

    const/4 v1, 0x3

    invoke-static {p0, p1, p2, p6, v1}, Ll0/b;->a(Ll0/b;JLl0/e;I)Ldev/shizzi/r4;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lj0/n;->f(FJLdev/shizzi/r4;)V

    return-void
.end method

.method public final c(Lj0/l;Ll0/e;FLj0/j;II)Ldev/shizzi/r4;
    .locals 2

    invoke-virtual {p0, p2}, Ll0/b;->g(Ll0/e;)Ldev/shizzi/r4;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lj0/l;->a(FJLdev/shizzi/r4;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Ldev/shizzi/r4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldev/shizzi/r4;->i(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p0, p2, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/C;->c(I)J

    move-result-wide p0

    sget-wide v0, Lj0/o;->b:J

    invoke-static {p0, p1, v0, v1}, Lj0/o;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v0, v1}, Ldev/shizzi/r4;->f(J)V

    :cond_2
    iget-object p0, p2, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Ldev/shizzi/r4;->d(F)V

    :goto_0
    iget-object p0, p2, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast p0, Lj0/j;

    invoke-static {p0, p4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Ldev/shizzi/r4;->g(Lj0/j;)V

    :cond_4
    iget p0, p2, Ldev/shizzi/r4;->a:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Ldev/shizzi/r4;->e(I)V

    :goto_1
    iget-object p0, p2, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Ldev/shizzi/r4;->h(I)V

    return-object p2
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LX0/c;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final e(Lj0/e;Lj0/j;)V
    .locals 8

    sget-object v2, Ll0/g;->a:Ll0/g;

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v7, v0, Ll0/a;->c:Lj0/n;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Ll0/b;->c(Lj0/l;Ll0/e;FLj0/j;II)Ldev/shizzi/r4;

    move-result-object p0

    invoke-interface {v7, p1, p0}, Lj0/n;->r(Lj0/e;Ldev/shizzi/r4;)V

    return-void
.end method

.method public final g(Ll0/e;)Ldev/shizzi/r4;
    .locals 3

    sget-object v0, Ll0/g;->a:Ll0/g;

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ll0/b;->f:Ldev/shizzi/r4;

    if-nez p1, :cond_0

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldev/shizzi/r4;->m(I)V

    iput-object p1, p0, Ll0/b;->f:Ldev/shizzi/r4;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Ll0/h;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll0/b;->g:Ldev/shizzi/r4;

    if-nez v0, :cond_2

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->m(I)V

    iput-object v0, p0, Ll0/b;->g:Ldev/shizzi/r4;

    :cond_2
    iget-object p0, v0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Ll0/h;

    iget v2, p1, Ll0/h;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Ldev/shizzi/r4;->l(F)V

    :goto_0
    invoke-virtual {v0}, Ldev/shizzi/r4;->b()I

    move-result v1

    iget v2, p1, Ll0/h;->c:I

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Ldev/shizzi/r4;->j(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, Ll0/h;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Ldev/shizzi/r4;->c()I

    move-result p0

    iget p1, p1, Ll0/h;->d:I

    if-ne p0, p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v0, p1}, Ldev/shizzi/r4;->k(I)V

    return-object v0

    :cond_7
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LX0/m;

    return-object p0
.end method

.method public final h0(JJJJ)V
    .locals 12

    sget-object v0, Ll0/g;->a:Ll0/g;

    iget-object v1, p0, Ll0/b;->d:Ll0/a;

    iget-object v1, v1, Ll0/a;->c:Lj0/n;

    const/16 v2, 0x20

    shr-long v3, p3, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long v7, p3, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, p5, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, p5, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v3

    shr-long v2, p7, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p7, v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v5, 0x3

    invoke-static {p0, p1, p2, v0, v5}, Ll0/b;->a(Ll0/b;JLl0/e;I)Ldev/shizzi/r4;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move p1, v4

    move/from16 p4, v7

    move p2, v8

    move p3, v9

    invoke-interface/range {p0 .. p7}, Lj0/n;->s(FFFFFFLdev/shizzi/r4;)V

    return-void
.end method

.method public final i(Lj0/g;JLl0/e;)V
    .locals 2

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/n;

    const/4 v1, 0x3

    invoke-static {p0, p2, p3, p4, v1}, Ll0/b;->a(Ll0/b;JLl0/e;I)Ldev/shizzi/r4;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lj0/n;->b(Lj0/g;Ldev/shizzi/r4;)V

    return-void
.end method

.method public final n0(JJJI)V
    .locals 8

    sget-object v0, Ll0/g;->a:Ll0/g;

    iget-object v1, p0, Ll0/b;->d:Ll0/a;

    iget-object v1, v1, Ll0/a;->c:Lj0/n;

    const/16 v2, 0x20

    shr-long v3, p3, v2

    long-to-int v3, v3

    move-wide v4, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v6, 0xffffffffL

    and-long p2, p3, v6

    long-to-int p2, p2

    move p3, p2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    shr-long v2, p5, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long p4, p5, v6

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p4, p3

    invoke-static {p0, v4, v5, v0, p7}, Ll0/b;->a(Ll0/b;JLl0/e;I)Ldev/shizzi/r4;

    move-result-object p5

    move-object p0, v1

    move p3, v2

    invoke-interface/range {p0 .. p5}, Lj0/n;->q(FFFFLdev/shizzi/r4;)V

    return-void
.end method

.method public final p(Lj0/e;JJJFLj0/j;I)V
    .locals 12

    sget-object v2, Ll0/g;->a:Ll0/g;

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v7, v0, Ll0/a;->c:Lj0/n;

    const/4 v1, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    invoke-virtual/range {v0 .. v6}, Ll0/b;->c(Lj0/l;Ll0/e;FLj0/j;II)Ldev/shizzi/r4;

    move-result-object v11

    move-object v4, p1

    move-wide v5, p2

    move-wide/from16 v9, p6

    move-object v3, v7

    move-wide/from16 v7, p4

    invoke-interface/range {v3 .. v11}, Lj0/n;->n(Lj0/e;JJJLdev/shizzi/r4;)V

    return-void
.end method

.method public final y()LA/m0;
    .locals 0

    iget-object p0, p0, Ll0/b;->e:LA/m0;

    return-object p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LX0/c;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method
