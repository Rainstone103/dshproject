.class final Landroidx/compose/material3/ThumbElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lr/j;

.field public final b:Z

.field public final c:Lm/J;


# direct methods
.method public constructor <init>(Lr/j;ZLm/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 2

    new-instance v0, LN/O0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    iput-object v1, v0, LN/O0;->r:Lr/j;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean v1, v0, LN/O0;->s:Z

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    iput-object p0, v0, LN/O0;->t:Lm/J;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, LN/O0;->x:F

    iput p0, v0, LN/O0;->y:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/ThumbElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v0, p1, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean v1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    iget-object p1, p1, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    invoke-virtual {p0, p1}, Lm/J;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 2

    check-cast p1, LN/O0;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    iput-object v0, p1, LN/O0;->r:Lr/j;

    iget-boolean v0, p1, LN/O0;->s:Z

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LA0/g;->m(LA0/z;)V

    :cond_0
    iput-boolean v1, p1, LN/O0;->s:Z

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    iput-object p0, p1, LN/O0;->t:Lm/J;

    iget-object p0, p1, LN/O0;->w:Lm/c;

    if-nez p0, :cond_1

    iget p0, p1, LN/O0;->y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, LN/O0;->y:F

    invoke-static {p0}, Lm/d;->a(F)Lm/c;

    move-result-object p0

    iput-object p0, p1, LN/O0;->w:Lm/c;

    :cond_1
    iget-object p0, p1, LN/O0;->v:Lm/c;

    if-nez p0, :cond_2

    iget p0, p1, LN/O0;->x:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, LN/O0;->x:F

    invoke-static {p0}, Lm/d;->a(F)Lm/c;

    move-result-object p0

    iput-object p0, p1, LN/O0;->v:Lm/c;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    invoke-virtual {p0}, Lm/J;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lm/J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
