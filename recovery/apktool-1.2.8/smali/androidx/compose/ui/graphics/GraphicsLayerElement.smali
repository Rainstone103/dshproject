.class final Landroidx/compose/ui/graphics/GraphicsLayerElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:Lj0/G;

.field public final e:Z

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(FFJLj0/G;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iput p2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iput-wide p3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    iput-object p5, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    iput-boolean p6, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    iput-wide p7, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    iput-wide p9, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 3

    new-instance v0, Lj0/H;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj0/H;->r:F

    iput v1, v0, Lj0/H;->s:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iput v1, v0, Lj0/H;->t:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iput v1, v0, Lj0/H;->u:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lj0/H;->v:F

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    iput-wide v1, v0, Lj0/H;->w:J

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    iput-object v1, v0, Lj0/H;->x:Lj0/G;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    iput-boolean v1, v0, Lj0/H;->y:Z

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    iput-wide v1, v0, Lj0/H;->z:J

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iput-wide v1, v0, Lj0/H;->A:J

    const/4 p0, 0x3

    iput p0, v0, Lj0/H;->B:I

    new-instance p0, LA0/a;

    const/16 v1, 0x10

    invoke-direct {p0, v1, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lj0/H;->C:LA0/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iget v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    sget v0, Lj0/J;->b:I

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    iget-wide v4, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    iget-object v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    invoke-static {v0, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    iget-boolean v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    if-eq v0, v2, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    iget-wide v4, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    invoke-static {v2, v3, v4, v5}, Lj0/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iget-wide p0, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    invoke-static {v2, v3, p0, p1}, Lj0/o;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    return v1

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_10
    return v1
.end method

.method public final f(Lc0/o;)V
    .locals 2

    check-cast p1, Lj0/H;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lj0/H;->r:F

    iput v0, p1, Lj0/H;->s:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iput v0, p1, Lj0/H;->t:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iput v0, p1, Lj0/H;->u:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lj0/H;->v:F

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    iput-wide v0, p1, Lj0/H;->w:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    iput-object v0, p1, Lj0/H;->x:Lj0/G;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    iput-boolean v0, p1, Lj0/H;->y:Z

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    iput-wide v0, p1, Lj0/H;->z:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iput-wide v0, p1, Lj0/H;->A:J

    const/4 p0, 0x3

    iput p0, p1, Lj0/H;->B:I

    const/4 p0, 0x2

    invoke-static {p1, p0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lj0/H;->C:LA0/a;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LA0/m0;->p1(LV1/c;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v0, v1, v2}, LA1/d;->a(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    iget v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    invoke-static {v3, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    sget v1, Lj0/J;->b:I

    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    invoke-static {v3, v4, v0, v2}, LA1/d;->g(JII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    const/16 v3, 0x3c1

    invoke-static {v1, v3, v0}, LA1/d;->f(IIZ)I

    move-result v0

    sget v1, Lj0/o;->h:I

    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    invoke-static {v3, v4, v0, v2}, LA1/d;->g(JII)I

    move-result v0

    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    invoke-static {v3, v4, v0, v2}, LA1/d;->g(JII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v2}, LA1/d;->t(III)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0, v2}, LA1/d;->t(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lj0/J;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TransformOrigin(packedValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:Lj0/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v0, v3}, LA1/d;->q(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    invoke-static {v1, v2}, Lj0/o;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Lj0/C;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
