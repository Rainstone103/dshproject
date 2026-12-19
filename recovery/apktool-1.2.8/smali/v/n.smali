.class public final Lv/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lc0/f;

.field public final d:LX0/m;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Landroidx/compose/foundation/lazy/layout/b;

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:I

.field public final p:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Lc0/f;LX0/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv/n;->a:I

    iput-object p2, p0, Lv/n;->b:Ljava/util/List;

    iput-object p3, p0, Lv/n;->c:Lc0/f;

    iput-object p4, p0, Lv/n;->d:LX0/m;

    iput p7, p0, Lv/n;->e:I

    iput-wide p8, p0, Lv/n;->f:J

    iput-object p10, p0, Lv/n;->g:Ljava/lang/Object;

    iput-object p11, p0, Lv/n;->h:Ljava/lang/Object;

    iput-object p12, p0, Lv/n;->i:Landroidx/compose/foundation/lazy/layout/b;

    const/high16 p1, -0x80000000

    iput p1, p0, Lv/n;->o:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ly0/V;

    iget p8, p7, Ly0/V;->e:I

    add-int/2addr p5, p8

    iget p7, p7, Ly0/V;->d:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lv/n;->k:I

    iget p1, p0, Lv/n;->e:I

    add-int/2addr p5, p1

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    iput p3, p0, Lv/n;->l:I

    iput p6, p0, Lv/n;->m:I

    iget-object p1, p0, Lv/n;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lv/n;->p:[I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 5

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p1, :cond_0

    iget-object v3, p0, Lv/n;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    iget p0, p0, Lv/n;->j:I

    const/4 p1, 0x0

    int-to-long v3, p1

    :goto_0
    shl-long v2, v3, v2

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lv/n;->p:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    goto :goto_0
.end method

.method public final b(Ly0/U;)V
    .locals 9

    iget v0, p0, Lv/n;->o:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lv/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/V;

    iget v4, v3, Ly0/V;->e:I

    invoke-virtual {p0, v2}, Lv/n;->a(I)J

    move-result-wide v4

    iget-object v6, p0, Lv/n;->g:Ljava/lang/Object;

    iget-object v7, p0, Lv/n;->i:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/b;->a:Lj/G;

    invoke-virtual {v7, v6}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LA1/d;->s(Ljava/lang/Object;)V

    iget-wide v6, p0, Lv/n;->f:J

    invoke-static {v4, v5, v6, v7}, LX0/j;->c(JJ)J

    move-result-wide v4

    sget-object v6, Ly0/W;->f:Ly0/W;

    sget v7, Ly0/X;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Ly0/U;->a(Ly0/U;Ly0/V;)V

    iget-wide v7, v3, Ly0/V;->h:J

    invoke-static {v4, v5, v7, v8}, LX0/j;->c(JJ)J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v5, v7, v6}, Ly0/V;->Z(JFLV1/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(III)V
    .locals 7

    iput p1, p0, Lv/n;->j:I

    iput p3, p0, Lv/n;->o:I

    iget-object p3, p0, Lv/n;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/V;

    mul-int/lit8 v3, v1, 0x2

    iget-object v4, p0, Lv/n;->c:Lc0/f;

    if-eqz v4, :cond_0

    iget v5, v2, Ly0/V;->d:I

    iget-object v6, p0, Lv/n;->d:LX0/m;

    invoke-virtual {v4, v5, p2, v6}, Lc0/f;->a(IILX0/m;)I

    move-result v4

    iget-object v5, p0, Lv/n;->p:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput p1, v5, v3

    iget v2, v2, Ly0/V;->e:I

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Ls/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method
