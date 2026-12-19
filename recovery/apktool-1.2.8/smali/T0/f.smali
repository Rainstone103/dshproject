.class public final LT0/f;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Ldev/shizzi/r4;

.field public b:LW0/l;

.field public c:I

.field public d:Lj0/F;

.field public e:Lj0/o;

.field public f:Lj0/l;

.field public g:LQ/F;

.field public h:Li0/e;

.field public i:Ll0/e;


# virtual methods
.method public final a()Ldev/shizzi/r4;
    .locals 1

    iget-object v0, p0, LT0/f;->a:Ldev/shizzi/r4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldev/shizzi/r4;

    invoke-direct {v0, p0}, Ldev/shizzi/r4;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LT0/f;->a:Ldev/shizzi/r4;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LT0/f;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldev/shizzi/r4;->e(I)V

    iput p1, p0, LT0/f;->c:I

    return-void
.end method

.method public final c(Lj0/l;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LT0/f;->g:LQ/F;

    iput-object v0, p0, LT0/f;->f:Lj0/l;

    iput-object v0, p0, LT0/f;->h:Li0/e;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lj0/I;

    if-eqz v1, :cond_1

    check-cast p1, Lj0/I;

    iget-wide p1, p1, Lj0/I;->a:J

    invoke-static {p4, p1, p2}, Ls0/c;->W(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LT0/f;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lj0/E;

    if-eqz v1, :cond_7

    iget-object v1, p0, LT0/f;->f:Lj0/l;

    invoke-static {v1, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LT0/f;->h:Li0/e;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Li0/e;->a:J

    invoke-static {v3, v4, p2, p3}, Li0/e;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, LT0/f;->f:Lj0/l;

    new-instance v1, Li0/e;

    invoke-direct {v1, p2, p3}, Li0/e;-><init>(J)V

    iput-object v1, p0, LT0/f;->h:Li0/e;

    new-instance v1, LT0/e;

    invoke-direct {v1, p1, p2, p3}, LT0/e;-><init>(Lj0/l;J)V

    invoke-static {v1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, LT0/f;->g:LQ/F;

    :cond_5
    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object p1

    iget-object p2, p0, LT0/f;->g:LQ/F;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Ldev/shizzi/r4;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, LT0/f;->e:Lj0/o;

    invoke-static {p0, p4}, LT0/k;->b(Landroid/text/TextPaint;F)V

    return-void

    :cond_7
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, LT0/f;->e:Lj0/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lj0/o;->a:J

    invoke-static {v2, v3, p1, p2}, Lj0/o;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lj0/o;

    invoke-direct {v0, p1, p2}, Lj0/o;-><init>(J)V

    iput-object v0, p0, LT0/f;->e:Lj0/o;

    invoke-static {p1, p2}, Lj0/C;->u(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LT0/f;->g:LQ/F;

    iput-object p1, p0, LT0/f;->f:Lj0/l;

    iput-object p1, p0, LT0/f;->h:Li0/e;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(Ll0/e;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LT0/f;->i:Ll0/e;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LT0/f;->i:Ll0/e;

    sget-object v0, Ll0/g;->a:Ll0/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Ll0/h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->m(I)V

    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object v0

    check-cast p1, Ll0/h;

    iget v1, p1, Ll0/h;->a:F

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->l(F)V

    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object v0

    iget-object v0, v0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, p1, Ll0/h;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object v0

    iget v1, p1, Ll0/h;->d:I

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->k(I)V

    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object v0

    iget p1, p1, Ll0/h;->c:I

    invoke-virtual {v0, p1}, Ldev/shizzi/r4;->j(I)V

    invoke-virtual {p0}, LT0/f;->a()Ldev/shizzi/r4;

    move-result-object p0

    iget-object p0, p0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_2
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lj0/F;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LT0/f;->d:Lj0/F;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LT0/f;->d:Lj0/F;

    sget-object v0, Lj0/F;->d:Lj0/F;

    invoke-virtual {p1, v0}, Lj0/F;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, LT0/f;->d:Lj0/F;

    iget v0, p1, Lj0/F;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lj0/F;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, LT0/f;->d:Lj0/F;

    iget-wide v1, v1, Lj0/F;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LT0/f;->d:Lj0/F;

    iget-wide v2, v2, Lj0/F;->a:J

    invoke-static {v2, v3}, Lj0/C;->u(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(LW0/l;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LT0/f;->b:LW0/l;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LT0/f;->b:LW0/l;

    iget p1, p1, LW0/l;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LT0/f;->b:LW0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LW0/l;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
