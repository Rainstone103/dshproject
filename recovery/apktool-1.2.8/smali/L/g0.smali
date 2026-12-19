.class public final LL/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:LA/b1;

.field public b:LQ0/p;

.field public c:LV1/c;

.field public d:LA/p0;

.field public final e:LQ/k0;

.field public f:LV1/a;

.field public g:LB0/q0;

.field public h:Lg2/x;

.field public i:LL/t;

.field public j:Lq0/a;

.field public k:Lh0/n;

.field public final l:LQ/k0;

.field public final m:LQ/k0;

.field public n:J

.field public o:LL0/M;

.field public p:J

.field public final q:LQ/k0;

.field public final r:LQ/k0;

.field public s:I

.field public t:LQ0/v;

.field public u:LL/T;

.field public v:LL0/M;

.field public final w:LQ/k0;

.field public final x:LA/j0;

.field public final y:LL/b0;

.field public final z:LL/T;


# direct methods
.method public constructor <init>(LA/b1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/g0;->a:LA/b1;

    sget-object p1, LA/l0;->c:LA/c1;

    iput-object p1, p0, LL/g0;->b:LQ0/p;

    new-instance p1, LA/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA/k;-><init>(I)V

    iput-object p1, p0, LL/g0;->c:LV1/c;

    new-instance p1, LQ0/v;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LL/g0;->e:LQ/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v4

    iput-object v4, p0, LL/g0;->l:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LL/g0;->m:LQ/k0;

    iput-wide v1, p0, LL/g0;->n:J

    iput-wide v1, p0, LL/g0;->p:J

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LL/g0;->q:LQ/k0;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LL/g0;->r:LQ/k0;

    const/4 p1, -0x1

    iput p1, p0, LL/g0;->s:I

    new-instance p1, LQ0/v;

    invoke-direct {p1, v0, v1, v2, v3}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, LL/g0;->t:LQ0/v;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LL/g0;->w:LQ/k0;

    new-instance p1, LA/j0;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LA/j0;-><init>(ZI)V

    iput-object p1, p0, LL/g0;->x:LA/j0;

    new-instance p1, LL/b0;

    invoke-direct {p1, p0}, LL/b0;-><init>(LL/g0;)V

    iput-object p1, p0, LL/g0;->y:LL/b0;

    new-instance p1, LL/T;

    invoke-direct {p1, p0}, LL/T;-><init>(LL/g0;)V

    iput-object p1, p0, LL/g0;->z:LL/T;

    return-void
.end method

.method public static final a(LL/g0;LL0/M;)V
    .locals 10

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, p0, LL/g0;->i:LL/t;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LL/g0;->l()LL0/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LL0/g;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, LL/g0;->b:LQ0/p;

    const/16 v0, 0x20

    iget-wide v3, p1, LL0/M;->a:J

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-interface {v7, v0}, LQ0/p;->a(I)I

    move-result v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v7, v3}, LQ0/p;->a(I)I

    move-result v3

    invoke-static {v0, v3}, LL0/E;->b(II)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LL0/M;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, p0, LL/g0;->h:Lg2/x;

    if-eqz v9, :cond_3

    new-instance v0, LL/c0;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LL/c0;-><init>(LL/t;Ljava/lang/String;JLL0/M;LL/g0;LQ0/p;LM1/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v9, p1, p1, v0, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final b(LL/g0;LO1/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LL/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LL/d0;

    iget v1, v0, LL/d0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL/d0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LL/d0;

    invoke-direct {v0, p0, p1}, LL/d0;-><init>(LL/g0;LO1/c;)V

    :goto_0
    iget-object p1, v0, LL/d0;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LL/d0;->i:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LL/g0;->l()LL0/g;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v7, p1, LL0/g;->b:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object p1, p0, LL/g0;->v:LL0/M;

    if-eqz p1, :cond_5

    iget-object v6, p0, LL/g0;->i:LL/t;

    if-eqz v6, :cond_5

    iget-object v2, p0, LL/g0;->b:LQ0/p;

    const/16 v5, 0x20

    iget-wide v8, p1, LL0/M;->a:J

    shr-long v10, v8, v5

    long-to-int p1, v10

    invoke-interface {v2, p1}, LQ0/p;->a(I)I

    move-result p1

    iget-object p0, p0, LL/g0;->b:LQ0/p;

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v2, v8

    invoke-interface {p0, v2}, LQ0/p;->a(I)I

    move-result p0

    invoke-static {p1, p0}, LL0/E;->b(II)J

    move-result-wide v8

    iput v4, v0, LL/d0;->i:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v8, v9}, LL0/M;->c(J)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    move-object p0, v3

    goto :goto_2

    :cond_4
    new-instance v5, LL/o;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LL/o;-><init>(LL/t;Ljava/lang/String;JLM1/c;)V

    new-instance p0, LL/r;

    const/4 p1, 0x0

    invoke-direct {p0, v6, v5, p1}, LL/r;-><init>(LL/t;LV1/e;LM1/c;)V

    iget-object p1, v6, LL/t;->a:LM1/h;

    invoke-static {p1, p0, v0}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method

.method public static final c(LL/g0;LQ0/v;JZZLB0/V0;Z)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    sget-object v3, LL/k;->d:LL/k;

    const/4 v6, 0x0

    iget-object v7, v0, LL/g0;->d:LA/p0;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LA/p0;->d()LA/a1;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_1b

    :cond_0
    iget-object v8, v0, LL/g0;->b:LQ0/p;

    iget-wide v9, v1, LQ0/v;->b:J

    sget v11, LL0/M;->c:I

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-interface {v8, v9}, LQ0/p;->a(I)I

    move-result v8

    iget-object v9, v0, LL/g0;->b:LQ0/p;

    iget-wide v12, v1, LQ0/v;->b:J

    const-wide v16, 0xffffffffL

    and-long v14, v12, v16

    long-to-int v10, v14

    invoke-interface {v9, v10}, LQ0/p;->a(I)I

    move-result v9

    invoke-static {v8, v9}, LL0/E;->b(II)J

    move-result-wide v8

    move-wide/from16 v14, p2

    invoke-virtual {v7, v14, v15, v6}, LA/a1;->b(JZ)I

    move-result v10

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v14, v8, v11

    long-to-int v14, v14

    goto :goto_1

    :cond_2
    :goto_0
    move v14, v10

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    move v15, v11

    move-wide/from16 v18, v12

    goto :goto_2

    :cond_4
    move v15, v11

    move-wide/from16 v18, v12

    and-long v11, v8, v16

    long-to-int v11, v11

    goto :goto_3

    :goto_2
    move v11, v10

    :goto_3
    iget-object v12, v0, LL/g0;->u:LL/T;

    const/4 v13, -0x1

    if-nez p4, :cond_6

    if-eqz v12, :cond_6

    move/from16 p2, v15

    iget v15, v0, LL/g0;->s:I

    if-ne v15, v13, :cond_5

    goto :goto_4

    :cond_5
    move v13, v15

    goto :goto_4

    :cond_6
    move/from16 p2, v15

    :goto_4
    new-instance v15, LL/T;

    iget-object v7, v7, LA/a1;->a:LL0/K;

    if-eqz p4, :cond_7

    move/from16 p3, v10

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    new-instance v4, LL/z;

    new-instance v5, LL/y;

    move-object/from16 p3, v7

    shr-long v6, v8, p2

    long-to-int v6, v6

    move-object/from16 v7, p3

    move-wide/from16 v21, v8

    invoke-static {v7, v6}, LY1/a;->A(LL0/K;I)LW0/j;

    move-result-object v8

    move/from16 p3, v10

    const-wide/16 v9, 0x1

    invoke-direct {v5, v8, v6, v9, v10}, LL/y;-><init>(LW0/j;IJ)V

    new-instance v6, LL/y;

    and-long v9, v21, v16

    long-to-int v8, v9

    invoke-static {v7, v8}, LY1/a;->A(LL0/K;I)LW0/j;

    move-result-object v9

    const-wide/16 v0, 0x1

    invoke-direct {v6, v9, v8, v0, v1}, LL/y;-><init>(LW0/j;IJ)V

    invoke-static/range {v21 .. v22}, LL0/M;->g(J)Z

    move-result v0

    invoke-direct {v4, v5, v6, v0}, LL/z;-><init>(LL/y;LL/y;Z)V

    :goto_5
    new-instance v0, LL/w;

    invoke-direct {v0, v14, v11, v13, v7}, LL/w;-><init>(IIILL0/K;)V

    invoke-direct {v15, v2, v4, v0}, LL/T;-><init>(ZLL/z;LL/w;)V

    iget-object v0, v15, LL/T;->d:Ljava/lang/Object;

    if-eqz v4, :cond_9

    if-eqz v12, :cond_9

    iget-boolean v1, v12, LL/T;->b:Z

    if-ne v2, v1, :cond_9

    iget-object v1, v12, LL/T;->d:Ljava/lang/Object;

    check-cast v1, LL/w;

    iget v2, v1, LL/w;->b:I

    if-ne v14, v2, :cond_9

    iget v1, v1, LL/w;->c:I

    if-eq v11, v1, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v4, v18

    goto/16 :goto_13

    :cond_9
    :goto_6
    move-object/from16 v1, p0

    iput-object v15, v1, LL/g0;->u:LL/T;

    move/from16 v2, p3

    iput v2, v1, LL/g0;->s:I

    move-object/from16 v2, p6

    iget v2, v2, LB0/V0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v15, LL/T;->c:Ljava/lang/Object;

    check-cast v2, LL/z;

    if-nez v2, :cond_a

    sget-object v0, LL/A;->c:LL/A;

    invoke-static {v15, v0}, La/a;->e(LL/T;LL/j;)LL/z;

    move-result-object v2

    goto/16 :goto_12

    :cond_a
    move-object v4, v0

    check-cast v4, LL/w;

    iget-boolean v5, v15, LL/T;->b:Z

    iget-object v6, v2, LL/z;->b:LL/y;

    iget-object v7, v2, LL/z;->a:LL/y;

    if-eqz v5, :cond_b

    invoke-static {v15, v4, v7}, La/a;->l(LL/T;LL/w;LL/y;)LL/y;

    move-result-object v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v4

    goto :goto_7

    :cond_b
    invoke-static {v15, v4, v6}, La/a;->l(LL/T;LL/w;LL/y;)LL/y;

    move-result-object v4

    move-object v5, v4

    :goto_7
    invoke-static {v4, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v15}, LL/T;->a()LL/k;

    move-result-object v2

    if-eq v2, v3, :cond_e

    invoke-virtual {v15}, LL/T;->a()LL/k;

    move-result-object v2

    sget-object v3, LL/k;->f:LL/k;

    if-ne v2, v3, :cond_d

    iget v2, v7, LL/y;->b:I

    iget v3, v5, LL/y;->b:I

    if-le v2, v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v2, 0x1

    :goto_9
    new-instance v3, LL/z;

    invoke-direct {v3, v7, v5, v2}, LL/z;-><init>(LL/y;LL/y;Z)V

    iget-object v2, v3, LL/z;->b:LL/y;

    iget-object v4, v3, LL/z;->a:LL/y;

    check-cast v0, LL/w;

    iget-wide v5, v4, LL/y;->c:J

    iget-wide v7, v2, LL/y;->c:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_f

    iget v5, v4, LL/y;->b:I

    iget v6, v2, LL/y;->b:I

    if-ne v5, v6, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v5, v3, LL/z;->c:Z

    if-eqz v5, :cond_10

    move-object v6, v4

    goto :goto_a

    :cond_10
    move-object v6, v2

    :goto_a
    iget v6, v6, LL/y;->b:I

    if-eqz v6, :cond_11

    goto/16 :goto_10

    :cond_11
    if-eqz v5, :cond_12

    move-object v5, v2

    goto :goto_b

    :cond_12
    move-object v5, v4

    :goto_b
    iget-object v6, v0, LL/w;->e:Ljava/lang/Object;

    check-cast v6, LL0/K;

    iget-object v6, v6, LL0/K;->a:LL0/J;

    iget-object v6, v6, LL0/J;->a:LL0/g;

    iget-object v6, v6, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, v5, LL/y;->b:I

    if-eq v6, v5, :cond_13

    goto/16 :goto_10

    :cond_13
    :goto_c
    iget-object v5, v0, LL/w;->e:Ljava/lang/Object;

    check-cast v5, LL0/K;

    iget-object v5, v5, LL0/K;->a:LL0/J;

    iget-object v5, v5, LL0/J;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    iget-object v6, v15, LL/T;->c:Ljava/lang/Object;

    check-cast v6, LL/z;

    if-eqz v6, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_10

    :cond_14
    iget-object v5, v0, LL/w;->e:Ljava/lang/Object;

    check-cast v5, LL0/K;

    iget-object v5, v5, LL0/K;->a:LL0/J;

    iget-object v5, v5, LL0/J;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    iget-boolean v9, v15, LL/T;->b:Z

    iget v10, v0, LL/w;->b:I

    if-nez v10, :cond_16

    const/4 v11, 0x0

    invoke-static {v5, v11}, LA/l0;->l(Ljava/lang/String;I)I

    move-result v5

    if-eqz v9, :cond_15

    invoke-static {v4, v0, v5}, La/a;->p(LL/y;LL/w;I)LL/y;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v0, v13, v12, v8}, LL/z;->a(LL/z;LL/y;LL/y;ZI)LL/z;

    move-result-object v0

    :goto_d
    move-object v2, v0

    goto/16 :goto_12

    :cond_15
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v0, v5}, La/a;->p(LL/y;LL/w;I)LL/y;

    move-result-object v0

    invoke-static {v3, v13, v0, v11, v12}, LL/z;->a(LL/z;LL/y;LL/y;ZI)LL/z;

    move-result-object v0

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v10, v7, :cond_18

    invoke-static {v5, v7}, LA/l0;->o(Ljava/lang/String;I)I

    move-result v5

    if-eqz v9, :cond_17

    invoke-static {v4, v0, v5}, La/a;->p(LL/y;LL/w;I)LL/y;

    move-result-object v0

    invoke-static {v3, v0, v13, v11, v8}, LL/z;->a(LL/z;LL/y;LL/y;ZI)LL/z;

    move-result-object v0

    goto :goto_d

    :cond_17
    invoke-static {v2, v0, v5}, La/a;->p(LL/y;LL/w;I)LL/y;

    move-result-object v0

    invoke-static {v3, v13, v0, v12, v12}, LL/z;->a(LL/z;LL/y;LL/y;ZI)LL/z;

    move-result-object v0

    goto :goto_d

    :cond_18
    iget-boolean v6, v6, LL/z;->c:Z

    if-ne v6, v12, :cond_19

    const/4 v6, 0x1

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    xor-int v7, v9, v6

    if-eqz v7, :cond_1a

    invoke-static {v5, v10}, LA/l0;->o(Ljava/lang/String;I)I

    move-result v5

    goto :goto_f

    :cond_1a
    invoke-static {v5, v10}, LA/l0;->l(Ljava/lang/String;I)I

    move-result v5

    :goto_f
    if-eqz v9, :cond_1b

    invoke-static {v4, v0, v5}, La/a;->p(LL/y;LL/w;I)LL/y;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v0, v13, v6, v8}, LL/z;->a(LL/z;LL/y;LL/y;ZI)LL/z;

    move-result-object v0

    goto :goto_d

    :cond_1b
    const/4 v13, 0x0

    invoke-static {v2, v0, v5}, La/a;->p(LL/y;LL/w;I)LL/y;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v3, v13, v0, v6, v12}, LL/z;->a(LL/z;LL/y;LL/y;ZI)LL/z;

    move-result-object v0

    goto :goto_d

    :cond_1c
    :goto_10
    move-object v2, v3

    goto :goto_12

    :pswitch_0
    sget-object v0, LL/A;->b:LL/A;

    invoke-static {v15, v0}, La/a;->e(LL/T;LL/j;)LL/z;

    move-result-object v2

    goto :goto_12

    :pswitch_1
    sget-object v0, LL/A;->c:LL/A;

    invoke-static {v15, v0}, La/a;->e(LL/T;LL/j;)LL/z;

    move-result-object v2

    goto :goto_12

    :pswitch_2
    new-instance v2, LL/z;

    check-cast v0, LL/w;

    iget v4, v0, LL/w;->b:I

    invoke-virtual {v0, v4}, LL/w;->a(I)LL/y;

    move-result-object v4

    iget v5, v0, LL/w;->c:I

    invoke-virtual {v0, v5}, LL/w;->a(I)LL/y;

    move-result-object v0

    invoke-virtual {v15}, LL/T;->a()LL/k;

    move-result-object v5

    if-ne v5, v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :goto_11
    invoke-direct {v2, v4, v0, v3}, LL/z;-><init>(LL/y;LL/y;Z)V

    :goto_12
    iget-object v0, v1, LL/g0;->b:LQ0/p;

    iget-object v3, v2, LL/z;->a:LL/y;

    iget v3, v3, LL/y;->b:I

    invoke-interface {v0, v3}, LQ0/p;->b(I)I

    move-result v0

    iget-object v3, v1, LL/g0;->b:LQ0/p;

    iget-object v2, v2, LL/z;->b:LL/y;

    iget v2, v2, LL/y;->b:I

    invoke-interface {v3, v2}, LQ0/p;->b(I)I

    move-result v2

    invoke-static {v0, v2}, LL0/E;->b(II)J

    move-result-wide v2

    move-wide/from16 v4, v18

    invoke-static {v2, v3, v4, v5}, LL0/M;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_13
    return-wide v4

    :cond_1e
    invoke-static {v2, v3}, LL0/M;->g(J)Z

    move-result v0

    invoke-static {v4, v5}, LL0/M;->g(J)Z

    move-result v6

    if-eq v0, v6, :cond_1f

    and-long v6, v2, v16

    long-to-int v0, v6

    shr-long v6, v2, p2

    long-to-int v6, v6

    invoke-static {v0, v6}, LL0/E;->b(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LL0/M;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    :goto_14
    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v4, v5}, LL0/M;->c(J)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    :goto_15
    move-object/from16 v5, p1

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    goto :goto_15

    :goto_16
    iget-object v5, v5, LQ0/v;->a:LL0/g;

    if-eqz p7, :cond_21

    iget-object v6, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    if-nez v0, :cond_21

    if-nez v4, :cond_21

    iget-object v0, v1, LL/g0;->j:Lq0/a;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lq0/a;->a()V

    :cond_21
    invoke-static {v5, v2, v3}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object v0

    iget-object v4, v1, LL/g0;->c:LV1/c;

    invoke-interface {v4, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LL0/M;

    invoke-direct {v0, v2, v3}, LL0/M;-><init>(J)V

    iput-object v0, v1, LL/g0;->v:LL0/M;

    if-nez p7, :cond_22

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v0

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LL/g0;->s(Z)V

    :cond_22
    iget-object v0, v1, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_23

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v0, LA/p0;->q:LQ/k0;

    invoke-virtual {v0, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v1, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_25

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v12, 0x1

    invoke-static {v1, v12}, LY1/a;->C(LL/g0;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v11, 0x1

    goto :goto_17

    :cond_24
    const/4 v11, 0x0

    :goto_17
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v0, LA/p0;->m:LQ/k0;

    invoke-virtual {v0, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v1, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_27

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_26

    invoke-static {v1, v11}, LY1/a;->C(LL/g0;Z)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    goto :goto_18

    :cond_26
    move v4, v11

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v0, LA/p0;->n:LQ/k0;

    invoke-virtual {v0, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_27
    const/4 v11, 0x0

    :goto_19
    iget-object v0, v1, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_29

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v12, 0x1

    invoke-static {v1, v12}, LY1/a;->C(LL/g0;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    move v5, v12

    goto :goto_1a

    :cond_28
    move v5, v11

    :goto_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LA/p0;->o:LQ/k0;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v2

    :cond_2a
    :goto_1b
    sget-wide v0, LL0/M;->b:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(LL0/g;J)LQ0/v;
    .locals 2

    new-instance v0, LQ0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LQ0/v;-><init>(LL0/g;JLL0/M;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)Lg2/o0;
    .locals 4

    iget-object v0, p0, LL/g0;->h:Lg2/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lg2/y;->g:Lg2/y;

    new-instance v3, LL/Y;

    invoke-direct {v3, p0, p1, v1}, LL/Y;-><init>(LL/g0;ZLM1/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LL/g0;->h:Lg2/x;

    if-eqz v0, :cond_0

    sget-object v1, Lg2/y;->g:Lg2/y;

    new-instance v2, LL/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LL/a0;-><init>(LL/g0;LM1/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_0
    return-void
.end method

.method public final g(Li0/b;)V
    .locals 6

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-wide v0, v0, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LL/g0;->d:LA/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LL/g0;->b:LQ0/p;

    const/4 v3, 0x1

    iget-wide v4, p1, Li0/b;->a:J

    invoke-virtual {v0, v4, v5, v3}, LA/a1;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, LQ0/p;->b(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-wide v2, v0, LQ0/v;->b:J

    invoke-static {v2, v3}, LL0/M;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v2

    invoke-static {v0, v0}, LL0/E;->b(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object v0

    iget-object v1, p0, LL/g0;->c:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LL0/M;

    iget-wide v2, v0, LQ0/v;->b:J

    invoke-direct {v1, v2, v3}, LL0/M;-><init>(J)V

    iput-object v1, p0, LL/g0;->v:LL0/M;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object p1

    iget-object p1, p1, LQ0/v;->a:LL0/g;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, LA/c0;->f:LA/c0;

    goto :goto_2

    :cond_3
    sget-object p1, LA/c0;->d:LA/c0;

    :goto_2
    invoke-virtual {p0, p1}, LL/g0;->p(LA/c0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LL/g0;->s(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA/p0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LL/g0;->k:Lh0/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh0/n;->b(Lh0/n;)V

    :cond_0
    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iput-object v0, p0, LL/g0;->t:LQ0/v;

    invoke-virtual {p0, p1}, LL/g0;->s(Z)V

    sget-object p1, LA/c0;->e:LA/c0;

    invoke-virtual {p0, p1}, LL/g0;->p(LA/c0;)V

    return-void
.end method

.method public final i()Li0/b;
    .locals 0

    iget-object p0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/b;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LL/g0;->m:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k(Z)J
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LL/g0;->d:LA/p0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LA/p0;->d()LA/a1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LA/a1;->a:LL0/K;

    invoke-virtual {p0}, LL/g0;->l()LL0/g;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v1, LL0/K;->a:LL0/J;

    iget-object v3, v3, LL0/J;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, LQ0/v;->b:J

    sget v7, LL0/M;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, LQ0/v;->b:J

    sget v7, LL0/M;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, LL/g0;->b:LQ0/p;

    invoke-interface {v6, v5}, LQ0/p;->a(I)I

    move-result v5

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object p0

    iget-wide v6, p0, LQ0/v;->b:J

    invoke-static {v6, v7}, LL0/M;->g(J)Z

    move-result p0

    iget-object v6, v1, LL0/K;->b:LL0/o;

    invoke-virtual {v6, v5}, LL0/o;->d(I)I

    move-result v7

    iget v8, v6, LL0/o;->f:I

    if-lt v7, v8, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v8, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    if-nez p1, :cond_6

    if-eqz p0, :cond_6

    :cond_5
    move p0, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {v1, p0}, LL0/K;->a(I)LW0/j;

    move-result-object p0

    invoke-virtual {v1, v5}, LL0/K;->g(I)LW0/j;

    move-result-object p1

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    move v0, v8

    :goto_3
    invoke-virtual {v6, v5}, LL0/o;->k(I)V

    iget-object p0, v6, LL0/o;->a:LL0/q;

    iget-object p0, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast p0, LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object p1, v6, LL0/o;->h:Ljava/util/ArrayList;

    if-ne v5, p0, :cond_8

    invoke-static {p1}, LJ1/n;->o0(Ljava/util/List;)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {v5, p1}, LL0/E;->d(ILjava/util/List;)I

    move-result p0

    :goto_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/r;

    iget-object p1, p0, LL0/r;->a:LL0/a;

    invoke-virtual {p0, v5}, LL0/r;->d(I)I

    move-result p0

    iget-object p1, p1, LL0/a;->d:LM0/j;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v8, p0}, LM0/j;->h(ZI)F

    move-result p0

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v8, p0}, LM0/j;->i(ZI)F

    move-result p0

    :goto_5
    iget-wide v0, v1, LL0/K;->c:J

    shr-long v8, v0, v4

    long-to-int p1, v8

    int-to-float p1, p1

    const/4 v5, 0x0

    invoke-static {p0, v5, p1}, La/a;->s(FFF)F

    move-result p0

    invoke-virtual {v6, v7}, LL0/o;->b(I)F

    move-result p1

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v5, v0}, La/a;->s(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_a
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final l()LL0/g;
    .locals 0

    iget-object p0, p0, LL/g0;->d:LA/p0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA/p0;->a:LA/y0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA/y0;->a:LL0/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()LQ0/v;
    .locals 0

    iget-object p0, p0, LL/g0;->e:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/v;

    return-object p0
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, LL/g0;->x:LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LG/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, LG/i;->x:Lg2/o0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LG/i;->x:Lg2/o0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, LL/g0;->h:Lg2/x;

    if-eqz v0, :cond_0

    sget-object v1, Lg2/y;->g:Lg2/y;

    new-instance v2, LL/e0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LL/e0;-><init>(LL/g0;LM1/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_0
    return-void
.end method

.method public final p(LA/c0;)V
    .locals 1

    iget-object p0, p0, LL/g0;->d:LA/p0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA/p0;->a()LA/c0;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LA/p0;->k:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 6

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La0/f;->e()LV1/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LL/g0;->j()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LL/g0;->d:LA/p0;

    if-eqz v4, :cond_1

    iget-object v4, v4, LA/p0;->q:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iget-object p0, p0, LL/g0;->x:LA/j0;

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LG/i;

    if-eqz p0, :cond_5

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LG/i;->x:Lg2/o0;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg2/h0;->b()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LH/g;->b:LQ/C;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/f;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v3

    sget-object v4, Lg2/y;->g:Lg2/y;

    new-instance v5, LG/h;

    invoke-direct {v5, p0, v0, v1}, LG/h;-><init>(LG/i;LH/f;LM1/c;)V

    invoke-static {v3, v1, v4, v5, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, p0, LG/i;->x:Lg2/o0;

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p0, "ToolbarRequester is not initialized."

    invoke-static {p0}, Ls/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v0, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :goto_3
    invoke-static {v0, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0
.end method

.method public final r(LO1/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LL/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LL/f0;

    iget v1, v0, LL/f0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL/f0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LL/f0;

    invoke-direct {v0, p0, p1}, LL/f0;-><init>(LL/g0;LO1/c;)V

    :goto_0
    iget-object p1, v0, LL/f0;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LL/f0;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LL/f0;->g:LL/g0;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LL/g0;->g:LB0/q0;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iput-object p0, v0, LL/f0;->g:LL/g0;

    iput v3, v0, LL/f0;->j:I

    check-cast p1, LB0/i;

    iget-object p1, p1, LB0/i;->a:LB0/j;

    iget-object p1, p1, LB0/j;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LB0/p0;

    invoke-direct {v0, p1}, LB0/p0;-><init>(Landroid/content/ClipData;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object v2, p1

    check-cast v2, LB0/p0;

    :cond_5
    iget-object p0, p0, LL/g0;->w:LQ/k0;

    invoke-virtual {p0, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LA/p0;->l:LQ/k0;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LL/g0;->q()V

    return-void

    :cond_1
    invoke-virtual {p0}, LL/g0;->n()V

    return-void
.end method
