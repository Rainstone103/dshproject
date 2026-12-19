.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LA/S0;

.field public final b:Lq/b0;

.field public final c:Z

.field public final d:Z

.field public final e:Lr/j;


# direct methods
.method public constructor <init>(LA/S0;Lq/b0;ZZLr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LA/S0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/b0;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lr/j;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 8

    new-instance v0, Lq/w0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/b0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lr/j;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LA/S0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-direct/range {v0 .. v7}, Lq/w0;-><init>(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LA/S0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LA/S0;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/b0;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/b0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lr/j;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lr/j;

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
    .locals 8

    move-object v0, p1

    check-cast v0, Lq/w0;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lr/j;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LA/S0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/b0;

    const/4 v1, 0x0

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, Lq/w0;->K0(Lo/p;Lq/l;Lq/b0;Lq/x0;Lr/j;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LA/S0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    invoke-static {v2, v1, v3}, LA1/d;->f(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v2, v0, v3}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lr/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
