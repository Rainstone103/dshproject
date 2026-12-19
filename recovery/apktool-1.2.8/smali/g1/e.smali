.class public abstract Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FJ)Lo/y;
    .locals 2

    new-instance v0, Lo/y;

    new-instance v1, Lj0/I;

    invoke-direct {v1, p1, p2}, Lj0/I;-><init>(J)V

    invoke-direct {v0, p0, v1}, Lo/y;-><init>(FLj0/I;)V

    return-object v0
.end method

.method public static final b(Lc0/p;Lv/r;Lt/G;Lt/h;Lc0/f;Lq/l;ZLo/p;LV1/c;LQ/t;I)V
    .locals 21

    move-object/from16 v9, p9

    const/4 v0, 0x4

    const/4 v1, 0x1

    const v2, 0x3335543

    invoke-virtual {v9, v2}, LQ/t;->W(I)LQ/t;

    move-object/from16 v4, p0

    invoke-virtual {v9, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    const v3, 0x2cb0c10

    or-int/2addr v2, v3

    move-object/from16 v8, p8

    invoke-virtual {v9, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x20000000

    goto :goto_1

    :cond_1
    const/high16 v3, 0x10000000

    :goto_1
    or-int/2addr v2, v3

    const v3, 0x12492493

    and-int/2addr v3, v2

    const v5, 0x12492492

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v9, v3, v5}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v9}, LQ/t;->S()V

    and-int/lit8 v3, p10, 0x1

    const v5, -0xe380071

    if-eqz v3, :cond_4

    invoke-virtual {v9}, LQ/t;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LQ/t;->Q()V

    and-int v0, v2, v5

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    goto/16 :goto_7

    :cond_4
    :goto_3
    sget-object v3, LQ/n;->a:LQ/W;

    sget-object v7, Lv/t;->a:Lv/m;

    new-array v7, v6, [Ljava/lang/Object;

    sget-object v10, Lv/r;->x:LJ/p;

    invoke-virtual {v9, v6}, LQ/t;->d(I)Z

    move-result v11

    invoke-virtual {v9, v6}, LQ/t;->d(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    if-ne v12, v3, :cond_6

    :cond_5
    new-instance v12, Lo/e0;

    invoke-direct {v12, v0}, Lo/e0;-><init>(I)V

    invoke-virtual {v9, v12}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LV1/a;

    invoke-static {v7, v10, v12, v9, v6}, LZ/k;->c([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/r;

    sget-object v7, Lc0/c;->p:Lc0/f;

    sget v10, Ll/h;->a:F

    sget-object v10, LB0/v0;->h:LQ/a1;

    invoke-virtual {v9, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX0/c;

    invoke-interface {v10}, LX0/c;->d()F

    move-result v11

    invoke-virtual {v9, v11}, LQ/t;->c(F)Z

    move-result v11

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    if-ne v12, v3, :cond_8

    :cond_7
    new-instance v11, LA/j0;

    invoke-direct {v11, v10}, LA/j0;-><init>(LX0/c;)V

    new-instance v12, Lm/v;

    invoke-direct {v12, v11}, Lm/v;-><init>(LA/j0;)V

    invoke-virtual {v9, v12}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lm/v;

    invoke-virtual {v9, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    if-ne v11, v3, :cond_a

    :cond_9
    new-instance v11, Lq/l;

    invoke-direct {v11, v12}, Lq/l;-><init>(Lm/v;)V

    invoke-virtual {v9, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v11

    check-cast v10, Lq/l;

    sget-object v11, Lo/g0;->a:LQ/C;

    const v11, 0x10dd5ab0

    invoke-virtual {v9, v11}, LQ/t;->V(I)V

    sget-object v11, Lo/g0;->a:LQ/C;

    invoke-virtual {v9, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo/q;

    if-nez v11, :cond_b

    invoke-virtual {v9, v6}, LQ/t;->p(Z)V

    const/4 v3, 0x0

    move/from16 v20, v2

    move-object v14, v3

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v11}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d

    if-ne v13, v3, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v20, v2

    move-object v14, v13

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v14, Lo/p;

    iget-object v15, v11, Lo/q;->a:Landroid/content/Context;

    iget-object v3, v11, Lo/q;->d:Lt/G;

    iget-object v12, v11, Lo/q;->b:LX0/c;

    move/from16 v20, v2

    iget-wide v1, v11, Lo/q;->c:J

    move-wide/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Lo/p;-><init>(Landroid/content/Context;LX0/c;JLt/G;)V

    invoke-virtual {v9, v14}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Lo/p;

    invoke-virtual {v9, v6}, LQ/t;->p(Z)V

    :goto_6
    and-int v1, v20, v5

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v6, v7

    move-object v3, v10

    move-object v5, v14

    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v9}, LQ/t;->q()V

    and-int/lit8 v2, v0, 0xe

    const v7, 0x30186d80

    or-int v10, v2, v7

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x1c00

    const/4 v2, 0x6

    or-int v11, v2, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v11}, Lh/a;->c(Lc0/p;Lv/r;Lt/G;Lq/l;ZLo/p;Lc0/f;Lt/h;LV1/c;LQ/t;II)V

    move-object v9, v3

    move v10, v4

    move-object v11, v5

    move-object v8, v6

    move-object v5, v1

    goto :goto_8

    :cond_e
    invoke-virtual/range {p9 .. p9}, LQ/t;->Q()V

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    :goto_8
    invoke-virtual/range {p9 .. p9}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Lv/b;

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p8

    move/from16 v13, p10

    invoke-direct/range {v3 .. v13}, Lv/b;-><init>(Lc0/p;Lv/r;Lt/G;Lt/h;Lc0/f;Lq/l;ZLo/p;LV1/c;I)V

    iput-object v3, v0, LQ/v0;->d:LV1/e;

    :cond_f
    return-void
.end method

.method public static final c(FFFFJ)Li0/d;
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, Li0/d;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Li0/d;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static d(Landroid/widget/EdgeEffect;FFLX0/c;)F
    .locals 8

    sget v0, Lo/F;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, LX0/c;->d()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lo/F;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lo/F;->b:D

    sget-wide v6, Lo/F;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_3

    invoke-static {p1}, LY1/a;->L(F)I

    move-result p2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public static final e(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static final f(III[B[B)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p3, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lr/j;LQ/t;I)LQ/b0;
    .locals 4

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LQ/b0;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lr/f;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Lr/f;-><init>(Lr/j;LQ/b0;LM1/c;)V

    invoke-virtual {p1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LV1/e;

    invoke-static {p1, v2, p0}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final varargs j([Lt1/e;)Lt1/b;
    .locals 3

    new-instance v0, Lt1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/b;-><init>(Z)V

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt1/e;

    const-string v2, "pairs"

    invoke-static {p0, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt1/b;->b()V

    array-length v2, p0

    if-gtz v2, :cond_0

    return-object v0

    :cond_0
    aget-object p0, p0, v1

    const/4 p0, 0x0

    throw p0
.end method

.method public static final k(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Li0/d;)Z
    .locals 6

    iget-wide v0, p0, Li0/d;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Li0/d;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Li0/d;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Li0/d;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final q(Ll2/q;Ll2/q;LV1/e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lg2/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, LN1/a;->d:LN1/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lg2/h0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lg2/z;->e:Ll2/t;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lg2/o;

    if-nez p1, :cond_2

    invoke-static {p0}, Lg2/z;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, Lg2/o;

    iget-object p0, p0, Lg2/o;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static r(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lh/a;->n(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lh/a;->n(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lh/a;->n(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract i(Lz0/f;)Z
.end method

.method public abstract l(Lz0/f;)Ljava/lang/Object;
.end method

.method public abstract o(Ljava/lang/Throwable;)V
.end method

.method public abstract p(LN/m;)V
.end method
