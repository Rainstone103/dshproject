.class public final LQ/F;
.super La0/y;
.source "SourceFile"

# interfaces
.implements LQ/Z0;


# instance fields
.field public final e:LV1/a;

.field public final f:LQ/R0;

.field public g:LQ/E;


# direct methods
.method public constructor <init>(LV1/a;LQ/R0;)V
    .locals 2

    invoke-direct {p0}, La0/y;-><init>()V

    iput-object p1, p0, LQ/F;->e:LV1/a;

    iput-object p2, p0, LQ/F;->f:LQ/R0;

    new-instance p1, LQ/E;

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object p2

    invoke-virtual {p2}, La0/f;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, LQ/E;-><init>(J)V

    iput-object p1, p0, LQ/F;->g:LQ/E;

    return-void
.end method


# virtual methods
.method public final d(LQ/E;La0/f;ZLV1/a;)LQ/E;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6, v1, v0}, LQ/E;->c(LQ/F;La0/f;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, LQ/b;->k()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v3, v1, LS/e;->f:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    check-cast v5, LQ/s;

    invoke-virtual {v5}, LQ/s;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v6, LQ/E;->e:Lj/B;

    sget-object v3, LQ/S0;->a:LA/m0;

    invoke-virtual {v3}, LA/m0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/e;

    if-nez v4, :cond_1

    new-instance v4, LY/e;

    invoke-direct {v4}, LY/e;-><init>()V

    invoke-virtual {v3, v4}, LA/m0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v3, v4, LY/e;->a:I

    iget-object v5, v2, Lj/B;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lj/B;->c:[I

    iget-object v2, v2, Lj/B;->a:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v5, v16

    aget v16, v8, v16

    move-object/from16 v7, v17

    check-cast v7, La0/x;

    move/from16 p0, v14

    add-int v14, v3, v16

    iput v14, v4, LY/e;->a:I

    invoke-virtual {v0}, La0/f;->e()LV1/c;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v7}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 p0, v14

    :cond_3
    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_4
    move v7, v14

    if-ne v13, v7, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iput v3, v4, LY/e;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v1, :cond_8

    aget-object v2, v0, v7

    check-cast v2, LQ/s;

    invoke-virtual {v2}, LQ/s;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :goto_6
    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v1, :cond_7

    aget-object v3, v2, v7

    check-cast v3, LQ/s;

    invoke-virtual {v3}, LQ/s;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v6

    :cond_9
    new-instance v3, Lj/B;

    invoke-direct {v3}, Lj/B;-><init>()V

    sget-object v0, LQ/S0;->a:LA/m0;

    invoke-virtual {v0}, LA/m0;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/e;

    if-nez v2, :cond_a

    new-instance v2, LY/e;

    invoke-direct {v2}, LY/e;-><init>()V

    invoke-virtual {v0, v2}, LA/m0;->n(Ljava/lang/Object;)V

    :cond_a
    iget v4, v2, LY/e;->a:I

    invoke-static {}, LQ/b;->k()LS/e;

    move-result-object v7

    iget-object v0, v7, LS/e;->d:[Ljava/lang/Object;

    iget v5, v7, LS/e;->f:I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v5, :cond_b

    aget-object v9, v0, v8

    check-cast v9, LQ/s;

    invoke-virtual {v9}, LQ/s;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v4, 0x1

    :try_start_1
    iput v0, v2, LY/e;->a:I

    new-instance v0, LA/e0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LA/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LA1/f;->q(LV1/a;LV1/c;)Ljava/lang/Object;

    move-result-object v0

    iput v4, v2, LY/e;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v2, v7, LS/e;->d:[Ljava/lang/Object;

    iget v4, v7, LS/e;->f:I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v4, :cond_c

    aget-object v5, v2, v7

    check-cast v5, LQ/s;

    invoke-virtual {v5}, LQ/s;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    sget-object v2, La0/o;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v4

    iget-object v5, v6, LQ/E;->f:Ljava/lang/Object;

    sget-object v7, LQ/E;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_d

    iget-object v7, v1, LQ/F;->f:LQ/R0;

    if-eqz v7, :cond_d

    invoke-interface {v7, v0, v5}, LQ/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_d

    iput-object v3, v6, LQ/E;->e:Lj/B;

    invoke-virtual {v6, v1, v4}, LQ/E;->d(LQ/F;La0/f;)I

    move-result v0

    iput v0, v6, LQ/E;->g:I

    move-object v5, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_d
    iget-object v5, v1, LQ/F;->g:LQ/E;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5, v1}, La0/o;->m(La0/z;La0/x;)La0/z;

    move-result-object v6

    invoke-virtual {v6, v5}, La0/z;->a(La0/z;)V

    invoke-virtual {v4}, La0/f;->g()J

    move-result-wide v7

    iput-wide v7, v6, La0/z;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    move-object v5, v6

    check-cast v5, LQ/E;

    iput-object v3, v5, LQ/E;->e:Lj/B;

    invoke-virtual {v5, v1, v4}, LQ/E;->d(LQ/F;La0/f;)I

    move-result v1

    iput v1, v5, LQ/E;->g:I

    iput-object v0, v5, LQ/E;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    monitor-exit v2

    sget-object v0, LQ/S0;->a:LA/m0;

    invoke-virtual {v0}, LA/m0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/e;

    if-eqz v0, :cond_e

    iget v0, v0, LY/e;->a:I

    if-nez v0, :cond_e

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v0

    invoke-virtual {v0}, La0/f;->m()V

    monitor-enter v2

    :try_start_5
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v0

    invoke-virtual {v0}, La0/f;->g()J

    move-result-wide v3

    iput-wide v3, v5, LQ/E;->c:J

    invoke-virtual {v0}, La0/f;->h()I

    move-result v0

    iput v0, v5, LQ/E;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    return-object v5

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v7, LS/e;->d:[Ljava/lang/Object;

    iget v2, v7, LS/e;->f:I

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_f

    aget-object v3, v1, v7

    check-cast v3, LQ/s;

    invoke-virtual {v3}, LQ/s;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_f
    throw v0
.end method

.method public final e()La0/z;
    .locals 0

    iget-object p0, p0, LQ/F;->g:LQ/E;

    return-object p0
.end method

.method public final f(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/E;

    iput-object p1, p0, LQ/F;->g:LQ/E;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v0

    invoke-virtual {v0}, La0/f;->e()LV1/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v0

    iget-object v1, p0, LQ/F;->g:LQ/E;

    invoke-static {v1, v0}, La0/o;->j(La0/z;La0/f;)La0/z;

    move-result-object v1

    check-cast v1, LQ/E;

    const/4 v2, 0x1

    iget-object v3, p0, LQ/F;->e:LV1/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LQ/F;->d(LQ/E;La0/f;ZLV1/a;)LQ/E;

    move-result-object p0

    iget-object p0, p0, LQ/E;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()LQ/E;
    .locals 4

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v0

    iget-object v1, p0, LQ/F;->g:LQ/E;

    invoke-static {v1, v0}, La0/o;->j(La0/z;La0/f;)La0/z;

    move-result-object v1

    check-cast v1, LQ/E;

    const/4 v2, 0x0

    iget-object v3, p0, LQ/F;->e:LV1/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LQ/F;->d(LQ/E;La0/f;ZLV1/a;)LQ/E;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQ/F;->g:LQ/E;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/E;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ/F;->g:LQ/E;

    invoke-static {v1}, La0/o;->i(La0/z;)La0/z;

    move-result-object v1

    check-cast v1, LQ/E;

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LQ/E;->c(LQ/F;La0/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LQ/E;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
