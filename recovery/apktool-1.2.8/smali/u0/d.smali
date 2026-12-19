.class public final Lu0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/v;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lj/C;

.field public final g:Lu0/j;

.field public final h:Lj/z;


# direct methods
.method public constructor <init>(Ly0/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/d;->a:Ly0/v;

    new-instance p1, Lj/C;

    invoke-direct {p1}, Lj/C;-><init>()V

    iput-object p1, p0, Lu0/d;->f:Lj/C;

    new-instance p1, Lu0/j;

    invoke-direct {p1}, Lu0/j;-><init>()V

    iput-object p1, p0, Lu0/d;->g:Lu0/j;

    new-instance p1, Lj/z;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lj/z;-><init>(I)V

    iput-object p1, p0, Lu0/d;->h:Lj/z;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lu0/d;->g:Lu0/j;

    iget-object v4, v0, Lu0/d;->h:Lj/z;

    invoke-virtual {v4}, Lj/z;->a()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v3

    move v9, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc0/o;

    iget-boolean v13, v12, Lc0/o;->q:Z

    if-eqz v13, :cond_6

    new-instance v13, LA0/L;

    const/16 v14, 0x8

    invoke-direct {v13, v0, v14, v12}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v13, v12, Lc0/o;->p:LA0/L;

    if-eqz v9, :cond_4

    iget-object v13, v10, Lu0/j;->a:LS/e;

    iget-object v14, v13, LS/e;->d:[Ljava/lang/Object;

    iget v13, v13, LS/e;->f:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, Lu0/i;

    iget-object v7, v7, Lu0/i;->c:Lc0/o;

    invoke-static {v7, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v7, v16

    check-cast v7, Lu0/i;

    if-eqz v7, :cond_3

    iput-boolean v6, v7, Lu0/i;->i:Z

    iget-object v10, v7, Lu0/i;->d:LV/l;

    invoke-virtual {v10, v1, v2}, LV/l;->d(J)V

    invoke-virtual {v4, v1, v2}, Lj/z;->d(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lj/C;

    invoke-direct {v10}, Lj/C;-><init>()V

    invoke-virtual {v4, v1, v2, v10}, Lj/z;->f(JLjava/lang/Object;)V

    :cond_2
    check-cast v10, Lj/C;

    invoke-virtual {v10, v7}, Lj/C;->a(Ljava/lang/Object;)V

    :goto_3
    move-object v10, v7

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    new-instance v7, Lu0/i;

    invoke-direct {v7, v12}, Lu0/i;-><init>(Lc0/o;)V

    iget-object v12, v7, Lu0/i;->d:LV/l;

    invoke-virtual {v12, v1, v2}, LV/l;->d(J)V

    invoke-virtual {v4, v1, v2}, Lj/z;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v12, Lj/C;

    invoke-direct {v12}, Lj/C;-><init>()V

    invoke-virtual {v4, v1, v2, v12}, Lj/z;->f(JLjava/lang/Object;)V

    :cond_5
    check-cast v12, Lj/C;

    invoke-virtual {v12, v7}, Lj/C;->a(Ljava/lang/Object;)V

    iget-object v10, v10, Lu0/j;->a:LS/e;

    invoke-virtual {v10, v7}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    if-eqz p4, :cond_c

    iget-object v0, v4, Lj/z;->b:[J

    iget-object v1, v4, Lj/z;->c:[Ljava/lang/Object;

    iget-object v2, v4, Lj/z;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_c

    const/4 v5, 0x0

    :goto_5
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_b

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v8, :cond_a

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_9

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-wide v12, v0, v11

    aget-object v11, v1, v11

    check-cast v11, Lj/C;

    iget-object v14, v3, Lu0/j;->a:LS/e;

    iget-object v15, v14, LS/e;->d:[Ljava/lang/Object;

    iget v14, v14, LS/e;->f:I

    move/from16 p0, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v14, :cond_8

    aget-object v16, v15, v9

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lu0/i;

    invoke-virtual {v0, v12, v13, v11}, Lu0/i;->f(JLj/C;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    goto :goto_7

    :cond_8
    :goto_8
    move-object/from16 p1, v0

    goto :goto_9

    :cond_9
    move/from16 p0, v9

    goto :goto_8

    :goto_9
    shr-long v6, v6, p0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move-object/from16 v0, p1

    goto :goto_6

    :cond_a
    move-object/from16 p1, v0

    move v0, v9

    if-ne v8, v0, :cond_c

    goto :goto_a

    :cond_b
    move-object/from16 p1, v0

    :goto_a
    if-eq v5, v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final b(LJ/p;Z)Z
    .locals 9

    iget-object v0, p0, Lu0/d;->g:Lu0/j;

    iget-object v1, p1, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, Lj/q;

    iget-object v2, p0, Lu0/d;->a:Ly0/v;

    invoke-virtual {v0, v1, v2, p1, p2}, Lu0/j;->a(Lj/q;Ly0/v;LJ/p;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lu0/d;->b:Z

    iget-object v3, v0, Lu0/j;->a:LS/e;

    iget-object v4, v3, LS/e;->d:[Ljava/lang/Object;

    iget v5, v3, LS/e;->f:I

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, Lu0/i;

    invoke-virtual {v8, p1, p2}, Lu0/i;->e(LJ/p;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v3, LS/e;->d:[Ljava/lang/Object;

    iget v3, v3, LS/e;->f:I

    move v4, v2

    move v5, v4

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v6, p2, v4

    check-cast v6, Lu0/i;

    invoke-virtual {v6, p1}, Lu0/i;->d(LJ/p;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v1

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lu0/j;->b(LJ/p;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :cond_8
    :goto_6
    iput-boolean v2, p0, Lu0/d;->b:Z

    iget-boolean p1, p0, Lu0/d;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lu0/d;->e:Z

    iget-object p1, p0, Lu0/d;->f:Lj/C;

    iget p2, p1, Lj/C;->b:I

    move v3, v2

    :goto_7
    if-ge v3, p2, :cond_9

    invoke-virtual {p1, v3}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/o;

    invoke-virtual {p0, v4}, Lu0/d;->d(Lc0/o;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lj/C;->c()V

    :cond_a
    iget-boolean p1, p0, Lu0/d;->c:Z

    if-eqz p1, :cond_b

    iput-boolean v2, p0, Lu0/d;->c:Z

    invoke-virtual {p0}, Lu0/d;->c()V

    :cond_b
    iget-boolean p1, p0, Lu0/d;->d:Z

    if-eqz p1, :cond_c

    iput-boolean v2, p0, Lu0/d;->d:Z

    iget-object p0, v0, Lu0/j;->a:LS/e;

    invoke-virtual {p0}, LS/e;->h()V

    :cond_c
    return v1
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lu0/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lu0/d;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lu0/d;->g:Lu0/j;

    iget-object v2, v0, Lu0/j;->a:LS/e;

    iget-object v3, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lu0/i;

    invoke-virtual {v5}, Lu0/i;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lu0/d;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lu0/d;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, Lu0/j;->a:LS/e;

    invoke-virtual {p0}, LS/e;->h()V

    return-void
.end method

.method public final d(Lc0/o;)V
    .locals 5

    iget-boolean v0, p0, Lu0/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lu0/d;->e:Z

    iget-object p0, p0, Lu0/d;->f:Lj/C;

    invoke-virtual {p0, p1}, Lj/C;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu0/d;->g:Lu0/j;

    iget-object v0, p0, Lu0/j;->b:Lj/C;

    invoke-virtual {v0}, Lj/C;->c()V

    invoke-virtual {v0, p0}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lj/C;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lj/C;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lj/C;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/j;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lu0/j;->a:LS/e;

    iget v4, v3, LS/e;->f:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, LS/e;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lu0/i;

    iget-object v4, v3, Lu0/i;->c:Lc0/o;

    invoke-static {v4, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lu0/j;->a:LS/e;

    invoke-virtual {v4, v3}, LS/e;->k(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lu0/i;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lj/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
