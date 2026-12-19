.class final Landroidx/compose/ui/draw/PainterElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ln0/b;

.field public final b:Lj0/j;


# direct methods
.method public constructor <init>(Ln0/b;Lj0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 2

    new-instance v0, Lg0/i;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    iput-object v1, v0, Lg0/i;->r:Ln0/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg0/i;->s:Z

    sget-object v1, Lc0/c;->h:Lc0/h;

    iput-object v1, v0, Lg0/i;->t:Lc0/h;

    sget-object v1, Ly0/k;->a:Ly0/j;

    iput-object v1, v0, Lg0/i;->u:Ly0/j;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lg0/i;->v:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    iput-object p0, v0, Lg0/i;->w:Lj0/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lc0/c;->h:Lc0/h;

    invoke-virtual {v0, v0}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ly0/k;->a:Ly0/j;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 7

    check-cast p1, Lg0/i;

    iget-boolean v0, p1, Lg0/i;->s:Z

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lg0/i;->r:Ln0/b;

    invoke-virtual {v0}, Ln0/b;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Ln0/b;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Li0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-object v2, p1, Lg0/i;->r:Ln0/b;

    iput-boolean v1, p1, Lg0/i;->s:Z

    sget-object v1, Lc0/c;->h:Lc0/h;

    iput-object v1, p1, Lg0/i;->t:Lc0/h;

    sget-object v1, Ly0/k;->a:Ly0/j;

    iput-object v1, p1, Lg0/i;->u:Ly0/j;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Lg0/i;->v:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    iput-object p0, p1, Lg0/i;->w:Lj0/j;

    if-eqz v0, :cond_2

    invoke-static {p1}, LA0/g;->m(LA0/z;)V

    :cond_2
    invoke-static {p1}, LA0/g;->l(LA0/o;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v3

    mul-int/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-object v0, Ly0/k;->a:Ly0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj0/j;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lc0/c;->h:Lc0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ly0/k;->a:Ly0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha=1.0, colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lj0/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
