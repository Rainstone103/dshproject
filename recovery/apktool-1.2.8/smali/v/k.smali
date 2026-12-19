.class public final Lv/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj/w;

.field public final b:Lv/j;

.field public final c:Lw/t;

.field public final d:J

.field public final synthetic e:Lw/t;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lc0/f;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lv/r;


# direct methods
.method public constructor <init>(JLv/j;Lw/t;IILc0/f;IIJLv/r;)V
    .locals 0

    iput-object p4, p0, Lv/k;->e:Lw/t;

    iput p5, p0, Lv/k;->f:I

    iput p6, p0, Lv/k;->g:I

    iput-object p7, p0, Lv/k;->h:Lc0/f;

    iput p8, p0, Lv/k;->i:I

    iput p9, p0, Lv/k;->j:I

    iput-wide p10, p0, Lv/k;->k:J

    iput-object p12, p0, Lv/k;->l:Lv/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p5, Lj/l;->a:Lj/w;

    new-instance p5, Lj/w;

    invoke-direct {p5}, Lj/w;-><init>()V

    iput-object p5, p0, Lv/k;->a:Lj/w;

    iput-object p3, p0, Lv/k;->b:Lv/j;

    iput-object p4, p0, Lv/k;->c:Lw/t;

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    invoke-static {p1, p2, p3}, LX0/b;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lv/k;->d:J

    return-void
.end method


# virtual methods
.method public final a(IJ)Lv/n;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lv/k;->b:Lv/j;

    invoke-virtual {v2, v1}, Lv/j;->d(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v1}, Lv/j;->b(I)Ljava/lang/Object;

    iget-object v2, v0, Lv/k;->a:Lj/w;

    invoke-virtual {v2, v1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-wide/from16 v13, p2

    move-object v2, v3

    goto :goto_2

    :cond_0
    iget-object v3, v0, Lv/k;->c:Lw/t;

    iget-object v5, v3, Lw/t;->g:Lj/w;

    invoke-virtual {v5, v1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lw/t;->f:Lv/j;

    invoke-virtual {v6, v1}, Lv/j;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v1}, Lv/j;->b(I)Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v8, v3, Lw/t;->d:Lw/q;

    invoke-virtual {v8, v7, v1, v6}, Lw/q;->a(Ljava/lang/Object;ILjava/lang/Object;)LV1/e;

    move-result-object v6

    iget-object v3, v3, Lw/t;->e:Ly0/g0;

    invoke-interface {v3, v6, v7}, Ly0/g0;->j0(LV1/e;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lj/w;->h(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/K;

    move-wide/from16 v13, p2

    invoke-interface {v8, v13, v14}, Ly0/K;->e(J)Ly0/V;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move-wide/from16 v13, p2

    invoke-virtual {v2, v1, v5}, Lj/w;->h(ILjava/lang/Object;)V

    move-object v2, v5

    :goto_2
    iget v3, v0, Lv/k;->f:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_3

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_3
    iget v4, v0, Lv/k;->g:I

    goto :goto_3

    :goto_4
    new-instance v3, Lv/n;

    iget-object v4, v0, Lv/k;->e:Lw/t;

    iget-object v4, v4, Lw/t;->e:Ly0/g0;

    invoke-interface {v4}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v5, v0, Lv/k;->l:Lv/r;

    iget-object v12, v5, Lv/r;->n:Landroidx/compose/foundation/lazy/layout/b;

    move-object v5, v3

    iget-object v3, v0, Lv/k;->h:Lc0/f;

    move-object v6, v5

    iget v5, v0, Lv/k;->i:I

    move-object v8, v6

    iget v6, v0, Lv/k;->j:I

    iget-wide v0, v0, Lv/k;->k:J

    const/4 v11, 0x0

    move-wide v15, v0

    move-object v0, v8

    move-wide v8, v15

    move/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lv/n;-><init>(ILjava/util/List;Lc0/f;LX0/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    return-object v0
.end method
