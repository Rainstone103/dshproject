.class public final Lo0/D;
.super Lo0/B;
.source "SourceFile"


# instance fields
.field public final b:Lo0/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lo0/a;

.field public f:LW1/k;

.field public final g:LQ/k0;

.field public h:Lj0/j;

.field public final i:LQ/k0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lo0/C;


# direct methods
.method public constructor <init>(Lo0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/D;->b:Lo0/c;

    new-instance v0, Lo0/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/C;-><init>(Lo0/D;I)V

    iput-object v0, p1, Lo0/c;->i:LW1/k;

    const-string p1, ""

    iput-object p1, p0, Lo0/D;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0/D;->d:Z

    new-instance p1, Lo0/a;

    invoke-direct {p1}, Lo0/a;-><init>()V

    iput-object p1, p0, Lo0/D;->e:Lo0/a;

    sget-object p1, Lo0/f;->g:Lo0/f;

    iput-object p1, p0, Lo0/D;->f:LW1/k;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lo0/D;->g:LQ/k0;

    new-instance p1, Li0/e;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Li0/e;-><init>(J)V

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lo0/D;->i:LQ/k0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo0/D;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/D;->k:F

    iput p1, p0, Lo0/D;->l:F

    new-instance p1, Lo0/C;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo0/C;-><init>(Lo0/D;I)V

    iput-object p1, p0, Lo0/D;->m:Lo0/C;

    return-void
.end method


# virtual methods
.method public final a(Ll0/d;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lo0/D;->e(Ll0/d;FLj0/j;)V

    return-void
.end method

.method public final e(Ll0/d;FLj0/j;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lo0/D;->b:Lo0/c;

    iget-boolean v3, v2, Lo0/c;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lo0/D;->g:LQ/k0;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lo0/c;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/j;

    sget v8, Lo0/F;->a:I

    const/4 v8, 0x3

    if-eqz v3, :cond_1

    iget v3, v3, Lj0/j;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v8, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    if-eqz v1, :cond_3

    iget v3, v1, Lj0/j;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v8, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lo0/D;->d:Z

    iget-object v9, v0, Lo0/D;->e:Lo0/a;

    if-nez v8, :cond_6

    iget-wide v10, v0, Lo0/D;->j:J

    invoke-interface/range {p1 .. p1}, Ll0/d;->b()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Li0/e;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Lo0/a;->a:Lj0/e;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lj0/e;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Lo0/c;->e:J

    sget v2, Lo0/F;->a:I

    invoke-static {v10, v11}, Lj0/o;->d(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v6, v10, v11}, Lj0/o;->b(FJ)J

    move-result-wide v10

    :goto_4
    new-instance v2, Lj0/j;

    invoke-direct {v2, v4, v10, v11}, Lj0/j;-><init>(IJ)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lo0/D;->h:Lj0/j;

    invoke-interface/range {p1 .. p1}, Ll0/d;->b()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lo0/D;->i:LQ/k0;

    invoke-virtual {v6}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/e;

    iget-wide v10, v8, Li0/e;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lo0/D;->k:F

    invoke-interface/range {p1 .. p1}, Ll0/d;->b()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/e;

    iget-wide v10, v6, Li0/e;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lo0/D;->l:F

    invoke-interface/range {p1 .. p1}, Ll0/d;->b()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Ll0/d;->b()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Ll0/d;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v6, v9, Lo0/a;->a:Lj0/e;

    iget-object v8, v9, Lo0/a;->b:Lj0/a;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Lj0/e;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget v2, v9, Lo0/a;->d:I

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lj0/C;->f(III)Lj0/e;

    move-result-object v6

    invoke-static {v6}, Lj0/C;->a(Lj0/e;)Lj0/a;

    move-result-object v8

    iput-object v6, v9, Lo0/a;->a:Lj0/e;

    iput-object v8, v9, Lo0/a;->b:Lj0/a;

    iput v3, v9, Lo0/a;->d:I

    :goto_6
    iput-wide v10, v9, Lo0/a;->c:J

    invoke-static {v10, v11}, La/a;->T(J)J

    move-result-wide v2

    iget-object v10, v9, Lo0/a;->e:Ll0/b;

    iget-object v11, v10, Ll0/b;->d:Ll0/a;

    iget-object v12, v11, Ll0/a;->a:LX0/c;

    iget-object v13, v11, Ll0/a;->b:LX0/m;

    iget-object v14, v11, Ll0/a;->c:Lj0/n;

    move-object v15, v13

    move-object/from16 v16, v14

    iget-wide v13, v11, Ll0/a;->d:J

    move-object/from16 v7, p1

    iput-object v7, v11, Ll0/a;->a:LX0/c;

    iput-object v4, v11, Ll0/a;->b:LX0/m;

    iput-object v8, v11, Ll0/a;->c:Lj0/n;

    iput-wide v2, v11, Ll0/a;->d:J

    invoke-virtual {v8}, Lj0/a;->j()V

    move-object v2, v12

    sget-wide v11, Lj0/o;->b:J

    move-wide v3, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x3e

    move-object/from16 v27, v19

    move-object/from16 v19, v8

    move-wide v7, v3

    move-object/from16 v4, v27

    move-object/from16 v3, v20

    invoke-static/range {v10 .. v17}, Ll0/d;->j(Ll0/d;JJJI)V

    iget-object v11, v0, Lo0/D;->m:Lo0/C;

    invoke-virtual {v11, v10}, Lo0/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lj0/a;->a()V

    iget-object v10, v10, Ll0/b;->d:Ll0/a;

    iput-object v2, v10, Ll0/a;->a:LX0/c;

    iput-object v3, v10, Ll0/a;->b:LX0/m;

    iput-object v4, v10, Ll0/a;->c:Lj0/n;

    iput-wide v7, v10, Ll0/a;->d:J

    iget-object v2, v6, Lj0/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo0/D;->d:Z

    invoke-interface/range {p1 .. p1}, Ll0/d;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lo0/D;->j:J

    :goto_7
    if-eqz v1, :cond_b

    move-object/from16 v24, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/j;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/j;

    :goto_8
    move-object/from16 v24, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lo0/D;->h:Lj0/j;

    goto :goto_8

    :goto_9
    iget-object v0, v9, Lo0/a;->a:Lj0/e;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v1, v9, Lo0/a;->c:J

    const-wide/16 v21, 0x0

    const/16 v26, 0x35a

    const/16 v25, 0x0

    move-object/from16 v17, p1

    move/from16 v23, p2

    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    invoke-static/range {v17 .. v26}, Ll0/d;->w(Ll0/d;Lj0/e;JJFLj0/j;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/D;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/D;->i:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/e;

    iget-wide v1, v1, Li0/e;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/e;

    iget-wide v1, p0, Li0/e;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
