.class public final LK/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LL0/N;

.field public c:LP0/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Ly0/q;

.field public j:LL0/a;

.field public k:Z

.field public l:J

.field public m:LK/b;

.field public n:LL0/t;

.field public o:LX0/m;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/N;LP0/d;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/d;->a:Ljava/lang/String;

    iput-object p2, p0, LK/d;->b:LL0/N;

    iput-object p3, p0, LK/d;->c:LP0/d;

    iput p4, p0, LK/d;->d:I

    iput-boolean p5, p0, LK/d;->e:Z

    iput p6, p0, LK/d;->f:I

    iput p7, p0, LK/d;->g:I

    sget-wide p1, LK/a;->a:J

    iput-wide p1, p0, LK/d;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    iput-wide p2, p0, LK/d;->l:J

    invoke-static {p1, p1, p1, p1}, LX0/b;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LK/d;->p:J

    const/4 p1, -0x1

    iput p1, p0, LK/d;->q:I

    iput p1, p0, LK/d;->r:I

    return-void
.end method

.method public static f(LK/d;JLX0/m;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, LK/d;->b:LL0/N;

    iget-object v3, v0, LK/d;->m:LK/b;

    iget-object v4, v0, LK/d;->i:Ly0/q;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LK/d;->c:LP0/d;

    if-eqz v3, :cond_0

    iget-object v6, v3, LK/b;->a:LX0/m;

    if-ne v1, v6, :cond_0

    invoke-static {v2, v1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v6

    iget-object v7, v3, LK/b;->b:LL0/N;

    invoke-virtual {v6, v7}, LL0/N;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, LX0/c;->d()F

    move-result v6

    iget-object v7, v3, LK/b;->c:LX0/d;

    iget v7, v7, LX0/d;->d:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_0

    iget-object v6, v3, LK/b;->d:LP0/d;

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LK/b;->h:LK/b;

    if-eqz v3, :cond_1

    iget-object v6, v3, LK/b;->a:LX0/m;

    if-ne v1, v6, :cond_1

    invoke-static {v2, v1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v6

    iget-object v7, v3, LK/b;->b:LL0/N;

    invoke-virtual {v6, v7}, LL0/N;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, LX0/c;->d()F

    move-result v6

    iget-object v7, v3, LK/b;->c:LX0/d;

    iget v7, v7, LX0/d;->d:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1

    iget-object v6, v3, LK/b;->d:LP0/d;

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LK/b;

    invoke-static {v2, v1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v2

    invoke-interface {v4}, LX0/c;->d()F

    move-result v6

    invoke-interface {v4}, LX0/c;->z()F

    move-result v4

    new-instance v7, LX0/d;

    invoke-direct {v7, v6, v4}, LX0/d;-><init>(FF)V

    invoke-direct {v3, v1, v2, v7, v5}, LK/b;-><init>(LX0/m;LL0/N;LX0/d;LP0/d;)V

    sput-object v3, LK/b;->h:LK/b;

    :goto_0
    iput-object v3, v0, LK/d;->m:LK/b;

    iget v0, v0, LK/d;->g:I

    iget v1, v3, LK/b;->g:F

    iget v2, v3, LK/b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    sget-object v6, LK/c;->a:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-static {v5, v5, v1}, LX0/b;->b(III)J

    move-result-wide v8

    iget-object v14, v3, LK/b;->c:LX0/d;

    iget-object v11, v3, LK/b;->d:LP0/d;

    const/4 v12, 0x1

    iget-object v7, v3, LK/b;->e:LL0/N;

    const/16 v13, 0x60

    move-object v10, v14

    invoke-static/range {v6 .. v13}, LL0/E;->a(Ljava/lang/String;LL0/N;JLX0/c;LP0/d;II)LL0/a;

    move-result-object v2

    invoke-virtual {v2}, LL0/a;->b()F

    move-result v2

    sget-object v10, LK/c;->b:Ljava/lang/String;

    invoke-static {v5, v5, v1}, LX0/b;->b(III)J

    move-result-wide v12

    iget-object v15, v3, LK/b;->d:LP0/d;

    const/16 v16, 0x2

    iget-object v11, v3, LK/b;->e:LL0/N;

    const/16 v17, 0x60

    invoke-static/range {v10 .. v17}, LL0/E;->a(Ljava/lang/String;LL0/N;JLX0/c;LP0/d;II)LL0/a;

    move-result-object v1

    invoke-virtual {v1}, LL0/a;->b()F

    move-result v1

    sub-float/2addr v1, v2

    iput v2, v3, LK/b;->g:F

    iput v1, v3, LK/b;->f:F

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :cond_3
    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    invoke-static/range {p1 .. p2}, LX0/a;->g(J)I

    move-result v0

    if-le v5, v0, :cond_6

    move v5, v0

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p2}, LX0/a;->i(J)I

    move-result v5

    :cond_6
    :goto_2
    invoke-static/range {p1 .. p2}, LX0/a;->g(J)I

    move-result v0

    invoke-static/range {p1 .. p2}, LX0/a;->j(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, LX0/a;->h(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, LX0/b;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(ILX0/m;)I
    .locals 12

    iget v0, p0, LK/d;->q:I

    iget v1, p0, LK/d;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LX0/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LK/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, LK/d;->f(LK/d;JLX0/m;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, LK/d;->e(LX0/m;)LL0/t;

    move-result-object p2

    iget-boolean v2, p0, LK/d;->e:Z

    iget v4, p0, LK/d;->d:I

    invoke-interface {p2}, LL0/t;->c()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, Ls0/c;->A(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, LK/d;->e:Z

    iget v9, p0, LK/d;->d:I

    iget v4, p0, LK/d;->f:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v9, v2, :cond_4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_4
    if-ge v4, v3, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_1
    new-instance v6, LL0/a;

    move-object v7, p2

    check-cast v7, LT0/d;

    invoke-direct/range {v6 .. v11}, LL0/a;-><init>(LT0/d;IIJ)V

    invoke-virtual {v6}, LL0/a;->b()F

    move-result p2

    invoke-static {p2}, LA/l0;->i(F)I

    move-result p2

    invoke-static {v0, v1}, LX0/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p1, p0, LK/d;->q:I

    iput p2, p0, LK/d;->r:I

    return p2
.end method

.method public final b(JLX0/m;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, LK/d;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, LK/d;->s:J

    iget v2, v0, LK/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, LK/d;->f(LK/d;JLX0/m;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, LK/d;->j:LL0/a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, LK/d;->n:LL0/t;

    if-nez v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v12}, LL0/t;->b()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v12, v0, LK/d;->o:LX0/m;

    if-eq v1, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-wide v12, v0, LK/d;->p:J

    invoke-static {v5, v6, v12, v13}, LX0/a;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, LX0/a;->h(J)I

    move-result v12

    iget-wide v13, v0, LK/d;->p:J

    invoke-static {v13, v14}, LX0/a;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v5, v6}, LX0/a;->j(J)I

    move-result v12

    iget-wide v13, v0, LK/d;->p:J

    invoke-static {v13, v14}, LX0/a;->j(J)I

    move-result v13

    if-eq v12, v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, LX0/a;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, LL0/a;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_d

    iget-object v2, v2, LL0/a;->d:LM0/j;

    iget-boolean v2, v2, LM0/j;->d:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    iget-wide v1, v0, LK/d;->p:J

    invoke-static {v5, v6, v1, v2}, LX0/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LK/d;->j:LL0/a;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LL0/a;->a:LT0/d;

    iget-object v2, v2, LT0/d;->l:LM0/e;

    invoke-virtual {v2}, LM0/e;->c()F

    move-result v2

    invoke-virtual {v1}, LL0/a;->d()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, LA/l0;->i(F)I

    move-result v2

    invoke-virtual {v1}, LL0/a;->b()F

    move-result v4

    invoke-static {v4}, LA/l0;->i(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, LX0/b;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, LK/d;->l:J

    iget v2, v0, LK/d;->d:I

    if-ne v2, v7, :cond_9

    goto :goto_2

    :cond_9
    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, LL0/a;->d()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_b

    and-long/2addr v9, v12

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, LL0/a;->b()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v8

    :cond_b
    :goto_3
    iput-boolean v3, v0, LK/d;->k:Z

    iput-wide v5, v0, LK/d;->p:J

    :cond_c
    return v8

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, LK/d;->e(LX0/m;)LL0/t;

    move-result-object v1

    iget-boolean v2, v0, LK/d;->e:Z

    iget v12, v0, LK/d;->d:I

    invoke-interface {v1}, LL0/t;->c()F

    move-result v13

    invoke-static {v5, v6, v2, v12, v13}, Ls0/c;->A(JZIF)J

    move-result-wide v18

    iget-boolean v2, v0, LK/d;->e:Z

    iget v12, v0, LK/d;->d:I

    iget v13, v0, LK/d;->f:I

    if-nez v2, :cond_10

    if-ne v12, v4, :cond_e

    goto :goto_5

    :cond_e
    const/4 v2, 0x4

    if-ne v12, v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x5

    if-ne v12, v2, :cond_10

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_10
    if-ge v13, v3, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v16, v13

    :goto_6
    new-instance v14, LL0/a;

    move-object v15, v1

    check-cast v15, LT0/d;

    move/from16 v17, v12

    invoke-direct/range {v14 .. v19}, LL0/a;-><init>(LT0/d;IIJ)V

    iput-wide v5, v0, LK/d;->p:J

    invoke-virtual {v14}, LL0/a;->d()F

    move-result v1

    invoke-static {v1}, LA/l0;->i(F)I

    move-result v1

    invoke-virtual {v14}, LL0/a;->b()F

    move-result v2

    invoke-static {v2}, LA/l0;->i(F)I

    move-result v2

    int-to-long v12, v1

    shl-long/2addr v12, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, LX0/b;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LK/d;->l:J

    iget v4, v0, LK/d;->d:I

    if-ne v4, v7, :cond_12

    goto :goto_7

    :cond_12
    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v14}, LL0/a;->d()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_13

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v14}, LL0/a;->b()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_14

    :cond_13
    move v8, v3

    :cond_14
    :goto_7
    iput-boolean v8, v0, LK/d;->k:Z

    iput-object v14, v0, LK/d;->j:LL0/a;

    return v3
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LK/d;->j:LL0/a;

    iput-object v0, p0, LK/d;->n:LL0/t;

    iput-object v0, p0, LK/d;->o:LX0/m;

    const/4 v0, -0x1

    iput v0, p0, LK/d;->q:I

    iput v0, p0, LK/d;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX0/b;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, LK/d;->p:J

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, LK/d;->l:J

    iput-boolean v0, p0, LK/d;->k:Z

    return-void
.end method

.method public final d(Ly0/q;)V
    .locals 5

    iget-object v0, p0, LK/d;->i:Ly0/q;

    if-eqz p1, :cond_0

    sget v1, LK/a;->b:I

    invoke-interface {p1}, LX0/c;->d()F

    move-result v1

    invoke-interface {p1}, LX0/c;->z()F

    move-result v2

    invoke-static {v1, v2}, LK/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LK/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LK/d;->i:Ly0/q;

    iput-wide v1, p0, LK/d;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LK/d;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LK/d;->i:Ly0/q;

    iput-wide v1, p0, LK/d;->h:J

    iget-wide v0, p0, LK/d;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LK/d;->s:J

    invoke-virtual {p0}, LK/d;->c()V

    return-void
.end method

.method public final e(LX0/m;)LL0/t;
    .locals 9

    iget-object v0, p0, LK/d;->n:LL0/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, LK/d;->o:LX0/m;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, LL0/t;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LK/d;->o:LX0/m;

    iget-object v3, p0, LK/d;->a:Ljava/lang/String;

    iget-object v0, p0, LK/d;->b:LL0/N;

    invoke-static {v0, p1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v4

    sget-object v5, LJ1/u;->d:LJ1/u;

    iget-object v8, p0, LK/d;->i:Ly0/q;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LK/d;->c:LP0/d;

    new-instance v2, LT0/d;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/d;LX0/c;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LK/d;->n:LL0/t;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK/d;->j:LL0/a;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK/d;->h:J

    invoke-static {v1, v2}, LK/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK/d;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", constraints=$)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
