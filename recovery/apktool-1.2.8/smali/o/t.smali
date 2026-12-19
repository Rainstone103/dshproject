.class public final Lo/t;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements LA0/s0;
.implements LA0/G0;


# instance fields
.field public r:J

.field public s:Lj0/l;

.field public t:F

.field public u:Lj0/G;

.field public v:J

.field public w:LX0/m;

.field public x:Lj0/C;

.field public y:Lj0/G;

.field public z:Lj0/C;


# virtual methods
.method public final E(LI0/j;)V
    .locals 0

    return-void
.end method

.method public final d0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo/t;->v:J

    const/4 v0, 0x0

    iput-object v0, p0, Lo/t;->w:LX0/m;

    iput-object v0, p0, Lo/t;->x:Lj0/C;

    iput-object v0, p0, Lo/t;->y:Lj0/G;

    invoke-static {p0}, LA0/g;->l(LA0/o;)V

    return-void
.end method

.method public final h(LA0/O;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lo/t;->u:Lj0/G;

    sget-object v2, Lj0/C;->a:Lj0/B;

    if-ne v1, v2, :cond_2

    iget-wide v1, v0, Lo/t;->r:J

    sget-wide v3, Lj0/o;->g:J

    invoke-static {v1, v2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v2, v0, Lo/t;->r:J

    const-wide/16 v6, 0x0

    const/16 v8, 0x7e

    const-wide/16 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Ll0/d;->j(Ll0/d;JJJI)V

    :cond_0
    iget-object v1, v0, Lo/t;->s:Lj0/l;

    if-eqz v1, :cond_1

    iget v6, v0, Lo/t;->t:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ll0/d;->R(LA0/O;Lj0/l;JJFLl0/e;I)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    move-object/from16 v1, p1

    iget-object v2, v1, LA0/O;->d:Ll0/b;

    invoke-interface {v2}, Ll0/d;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lo/t;->v:J

    invoke-static {v3, v4, v5, v6}, Li0/e;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget-object v4, v0, Lo/t;->w:LX0/m;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lo/t;->y:Lj0/G;

    iget-object v4, v0, Lo/t;->u:Lj0/G;

    invoke-static {v3, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lo/t;->x:Lj0/C;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, LA/l;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4, v1}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3}, LA0/g;->r(Lc0/o;LV1/a;)V

    iget-object v3, v0, Lo/t;->z:Lj0/C;

    const/4 v4, 0x0

    iput-object v4, v0, Lo/t;->z:Lj0/C;

    :goto_0
    iput-object v3, v0, Lo/t;->x:Lj0/C;

    invoke-interface {v2}, Ll0/d;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lo/t;->v:J

    invoke-virtual {v1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v2

    iput-object v2, v0, Lo/t;->w:LX0/m;

    iget-object v2, v0, Lo/t;->u:Lj0/G;

    iput-object v2, v0, Lo/t;->y:Lj0/G;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v4, v0, Lo/t;->r:J

    sget-wide v6, Lj0/o;->g:J

    invoke-static {v4, v5, v6, v7}, Lj0/o;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Lo/t;->r:J

    invoke-static {v1, v3, v4, v5}, Lj0/C;->k(Ll0/d;Lj0/C;J)V

    :cond_4
    iget-object v2, v0, Lo/t;->s:Lj0/l;

    if-eqz v2, :cond_9

    iget v6, v0, Lo/t;->t:F

    sget-object v4, Ll0/g;->a:Ll0/g;

    instance-of v0, v3, Lj0/z;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v0, :cond_5

    check-cast v3, Lj0/z;

    iget-object v0, v3, Lj0/z;->b:Li0/c;

    iget v3, v0, Li0/c;->a:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    iget v3, v0, Li0/c;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v9, v10, v9

    and-long/2addr v7, v12

    or-long/2addr v7, v9

    invoke-static {v0}, Lj0/C;->p(Li0/c;)J

    move-result-wide v9

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    move-object v7, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v7}, LA0/O;->e(Lj0/l;JJFLl0/e;)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    instance-of v0, v3, Lj0/A;

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Lj0/A;

    move-object v2, v1

    iget-object v1, v10, Lj0/A;->c:Lj0/g;

    if-eqz v1, :cond_6

    move-object/from16 v0, p1

    move v3, v6

    :goto_1
    invoke-virtual/range {v0 .. v5}, LA0/O;->A(Lj0/g;Lj0/l;FLl0/e;I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, Lj0/A;->b:Li0/d;

    iget-wide v5, v0, Li0/d;->h:J

    shr-long/2addr v5, v9

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v5, v0, Li0/d;->a:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    iget v10, v0, Li0/d;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v5, v9

    and-long/2addr v10, v7

    or-long/2addr v5, v10

    invoke-virtual {v0}, Li0/d;->b()F

    move-result v10

    invoke-virtual {v0}, Li0/d;->a()F

    move-result v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v9

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v7, v14

    or-long/2addr v7, v12

    move-wide/from16 v16, v7

    move v8, v3

    move-wide v2, v5

    move-wide/from16 v6, v16

    move-object/from16 v0, p1

    move-object v9, v4

    move-wide v4, v10

    invoke-virtual/range {v0 .. v9}, LA0/O;->g(Lj0/l;JJJFLl0/e;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, Lj0/y;

    if-eqz v0, :cond_8

    check-cast v3, Lj0/y;

    iget-object v0, v3, Lj0/y;->b:Lj0/g;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, LA0/O;->a()V

    return-void
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
