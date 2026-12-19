.class final Landroidx/compose/foundation/selection/ToggleableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lr/j;

.field public final c:Z

.field public final d:LI0/g;

.field public final e:LV1/c;


# direct methods
.method public constructor <init>(ZLr/j;ZLI0/g;LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Lr/j;

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:LI0/g;

    iput-object p5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LV1/c;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 6

    new-instance v0, Ly/a;

    iget-object v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:LI0/g;

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Lr/j;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LV1/c;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    invoke-direct/range {v0 .. v5}, Ly/a;-><init>(ZLr/j;ZLI0/g;LV1/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/compose/foundation/selection/ToggleableElement;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/ToggleableElement;

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Lr/j;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->b:Lr/j;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:LI0/g;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->d:LI0/g;

    invoke-virtual {v0, v1}, LI0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LV1/c;

    iget-object p1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->e:LV1/c;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Ly/a;

    iget-boolean p1, v0, Ly/a;->N:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Ly/a;->N:Z

    invoke-static {v0}, LA0/g;->n(LA0/G0;)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LV1/c;

    iput-object p1, v0, Ly/a;->O:LV1/c;

    iget-object v6, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:LI0/g;

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Lr/j;

    const/4 v2, 0x0

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    iget-object v7, v0, Ly/a;->P:LA/A;

    invoke-virtual/range {v0 .. v7}, Lo/z;->K0(Lr/j;LN/u0;ZZLjava/lang/String;LI0/g;LV1/a;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Lr/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:LI0/g;

    iget v2, v2, LI0/g;->a:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LV1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
