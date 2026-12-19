.class final Landroidx/compose/foundation/ScrollingContainerElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lq/x0;

.field public final b:Lq/b0;

.field public final c:Z

.field public final d:Lq/l;

.field public final e:Lr/j;

.field public final f:Z

.field public final g:Lo/p;


# direct methods
.method public constructor <init>(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/x0;

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/b0;

    iput-boolean p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/l;

    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lr/j;

    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Lo/p;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 2

    new-instance v0, Lo/m0;

    invoke-direct {v0}, LA0/m;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/x0;

    iput-object v1, v0, Lo/m0;->t:Lq/x0;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/b0;

    iput-object v1, v0, Lo/m0;->u:Lq/b0;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-boolean v1, v0, Lo/m0;->v:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/l;

    iput-object v1, v0, Lo/m0;->w:Lq/l;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lr/j;

    iput-object v1, v0, Lo/m0;->x:Lr/j;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iput-boolean v1, v0, Lo/m0;->y:Z

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Lo/p;

    iput-object p0, v0, Lo/m0;->z:Lo/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/compose/foundation/ScrollingContainerElement;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/x0;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/x0;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/b0;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/b0;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/l;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/l;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lr/j;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lr/j;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Lo/p;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->g:Lo/p;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lo/m0;

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/b0;

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lr/j;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/x0;

    iget-boolean v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Lo/p;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/l;

    invoke-virtual/range {v0 .. v7}, Lo/m0;->I0(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    invoke-static {v2, v1, v0}, LA1/d;->f(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lr/j;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    invoke-static {v0, v1, v3}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Lo/p;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method
