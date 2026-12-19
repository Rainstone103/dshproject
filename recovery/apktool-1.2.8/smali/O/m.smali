.class public final LO/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LL0/N;

.field public final synthetic e:LL0/N;

.field public final synthetic f:Lm/T;

.field public final synthetic g:Lm/T;

.field public final synthetic h:Z

.field public final synthetic i:Lm/T;

.field public final synthetic j:LY/d;

.field public final synthetic k:LO/o;


# direct methods
.method public constructor <init>(LL0/N;LL0/N;Lm/T;Lm/T;ZLm/T;LY/d;LO/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/m;->d:LL0/N;

    iput-object p2, p0, LO/m;->e:LL0/N;

    iput-object p3, p0, LO/m;->f:Lm/T;

    iput-object p4, p0, LO/m;->g:Lm/T;

    iput-boolean p5, p0, LO/m;->h:Z

    iput-object p6, p0, LO/m;->i:Lm/T;

    iput-object p7, p0, LO/m;->j:LY/d;

    iput-object p8, p0, LO/m;->k:LO/o;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x3

    move-object/from16 v6, p1

    check-cast v6, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v6, v3, v2}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, LO/m;->f:Lm/T;

    iget-object v2, v2, Lm/T;->k:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v7, LL0/N;

    iget-object v3, v0, LO/m;->d:LL0/N;

    iget-object v4, v0, LO/m;->e:LL0/N;

    sget-object v8, LL0/G;->d:LW0/o;

    iget-object v8, v3, LL0/N;->a:LL0/F;

    iget-object v9, v8, LL0/F;->a:LW0/o;

    iget-object v10, v4, LL0/N;->a:LL0/F;

    iget-object v11, v10, LL0/F;->a:LW0/o;

    instance-of v12, v9, LW0/b;

    sget-object v13, LW0/n;->a:LW0/n;

    const-wide/16 p1, 0x10

    if-nez v12, :cond_2

    instance-of v14, v11, LW0/b;

    if-nez v14, :cond_2

    invoke-interface {v9}, LW0/o;->a()J

    move-result-wide v14

    invoke-interface {v11}, LW0/o;->a()J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12, v2}, Lj0/C;->n(JJF)J

    move-result-wide v11

    cmp-long v9, v11, p1

    if-eqz v9, :cond_1

    new-instance v13, LW0/c;

    invoke-direct {v13, v11, v12}, LW0/c;-><init>(J)V

    :cond_1
    :goto_1
    move-object v15, v13

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_6

    instance-of v12, v11, LW0/b;

    if-eqz v12, :cond_6

    check-cast v9, LW0/b;

    iget-object v12, v9, LW0/b;->a:Lj0/E;

    check-cast v11, LW0/b;

    iget-object v14, v11, LW0/b;->a:Lj0/E;

    invoke-static {v12, v14, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj0/l;

    iget v9, v9, LW0/b;->b:F

    iget v11, v11, LW0/b;->b:F

    invoke-static {v9, v11, v2}, La/a;->J(FFF)F

    move-result v9

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    instance-of v11, v12, Lj0/I;

    if-eqz v11, :cond_4

    check-cast v12, Lj0/I;

    iget-wide v11, v12, Lj0/I;->a:J

    invoke-static {v9, v11, v12}, Ls0/c;->W(FJ)J

    move-result-wide v11

    cmp-long v9, v11, p1

    if-eqz v9, :cond_1

    new-instance v13, LW0/c;

    invoke-direct {v13, v11, v12}, LW0/c;-><init>(J)V

    goto :goto_1

    :cond_4
    instance-of v11, v12, Lj0/E;

    if-eqz v11, :cond_5

    new-instance v13, LW0/b;

    check-cast v12, Lj0/E;

    invoke-direct {v13, v12, v9}, LW0/b;-><init>(Lj0/E;F)V

    goto :goto_1

    :cond_5
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v9, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LW0/o;

    goto :goto_1

    :goto_2
    iget-object v9, v8, LL0/F;->f:LP0/p;

    iget-object v11, v10, LL0/F;->f:LP0/p;

    invoke-static {v9, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, LP0/p;

    iget-wide v11, v8, LL0/F;->b:J

    iget-wide v13, v10, LL0/F;->b:J

    invoke-static {v11, v12, v13, v14, v2}, LL0/G;->c(JJF)J

    move-result-wide v16

    iget-object v9, v8, LL0/F;->c:LP0/k;

    if-nez v9, :cond_7

    sget-object v9, LP0/k;->f:LP0/k;

    :cond_7
    iget-object v11, v10, LL0/F;->c:LP0/k;

    if-nez v11, :cond_8

    sget-object v11, LP0/k;->f:LP0/k;

    :cond_8
    iget v9, v9, LP0/k;->d:I

    iget v11, v11, LP0/k;->d:I

    invoke-static {v2, v9, v11}, La/a;->K(FII)I

    move-result v9

    const/16 v11, 0x3e8

    invoke-static {v9, v5, v11}, La/a;->t(III)I

    move-result v5

    new-instance v9, LP0/k;

    invoke-direct {v9, v5}, LP0/k;-><init>(I)V

    iget-object v5, v8, LL0/F;->d:LP0/i;

    iget-object v11, v10, LL0/F;->d:LP0/i;

    invoke-static {v5, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, LP0/i;

    iget-object v5, v8, LL0/F;->e:LP0/j;

    iget-object v11, v10, LL0/F;->e:LP0/j;

    invoke-static {v5, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, LP0/j;

    iget-object v5, v8, LL0/F;->g:Ljava/lang/String;

    iget-object v11, v10, LL0/F;->g:Ljava/lang/String;

    invoke-static {v5, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    iget-wide v11, v8, LL0/F;->h:J

    iget-wide v13, v10, LL0/F;->h:J

    invoke-static {v11, v12, v13, v14, v2}, LL0/G;->c(JJF)J

    move-result-wide v23

    const/4 v5, 0x0

    iget-object v11, v8, LL0/F;->i:LW0/a;

    if-eqz v11, :cond_9

    iget v11, v11, LW0/a;->a:F

    goto :goto_3

    :cond_9
    move v11, v5

    :goto_3
    iget-object v12, v10, LL0/F;->i:LW0/a;

    if-eqz v12, :cond_a

    iget v5, v12, LW0/a;->a:F

    :cond_a
    invoke-static {v11, v5, v2}, La/a;->J(FFF)F

    move-result v5

    sget-object v11, LW0/p;->c:LW0/p;

    iget-object v12, v8, LL0/F;->j:LW0/p;

    if-nez v12, :cond_b

    move-object v12, v11

    :cond_b
    iget-object v13, v10, LL0/F;->j:LW0/p;

    if-nez v13, :cond_c

    goto :goto_4

    :cond_c
    move-object v11, v13

    :goto_4
    new-instance v13, LW0/p;

    iget v14, v12, LW0/p;->a:F

    iget v1, v11, LW0/p;->a:F

    invoke-static {v14, v1, v2}, La/a;->J(FFF)F

    move-result v1

    iget v12, v12, LW0/p;->b:F

    iget v11, v11, LW0/p;->b:F

    invoke-static {v12, v11, v2}, La/a;->J(FFF)F

    move-result v11

    invoke-direct {v13, v1, v11}, LW0/p;-><init>(FF)V

    iget-object v1, v8, LL0/F;->k:LS0/b;

    iget-object v11, v10, LL0/F;->k:LS0/b;

    invoke-static {v1, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, LS0/b;

    iget-wide v11, v8, LL0/F;->l:J

    move-object/from16 v26, v13

    iget-wide v13, v10, LL0/F;->l:J

    invoke-static {v11, v12, v13, v14, v2}, Lj0/C;->n(JJF)J

    move-result-wide v28

    iget-object v1, v8, LL0/F;->m:LW0/l;

    iget-object v11, v10, LL0/F;->m:LW0/l;

    invoke-static {v1, v11, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, LW0/l;

    iget-object v1, v8, LL0/F;->n:Lj0/F;

    if-nez v1, :cond_d

    new-instance v1, Lj0/F;

    invoke-direct {v1}, Lj0/F;-><init>()V

    :cond_d
    iget-object v11, v10, LL0/F;->n:Lj0/F;

    if-nez v11, :cond_e

    new-instance v11, Lj0/F;

    invoke-direct {v11}, Lj0/F;-><init>()V

    :cond_e
    new-instance v31, Lj0/F;

    iget-wide v12, v1, Lj0/F;->a:J

    move-object/from16 p1, v15

    iget-wide v14, v11, Lj0/F;->a:J

    invoke-static {v12, v13, v14, v15, v2}, Lj0/C;->n(JJF)J

    move-result-wide v35

    iget-wide v12, v1, Lj0/F;->b:J

    const/16 p2, 0x20

    shr-long v14, v12, p2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 v32, v12

    iget-wide v12, v11, Lj0/F;->b:J

    move-wide/from16 v37, v12

    shr-long v12, v37, p2

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v14, v12, v2}, La/a;->J(FFF)F

    move-result v12

    const-wide v39, 0xffffffffL

    and-long v13, v32, v39

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v14, v37, v39

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v13, v14, v2}, La/a;->J(FFF)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v14, v14, p2

    and-long v12, v12, v39

    or-long v37, v14, v12

    iget v1, v1, Lj0/F;->c:F

    iget v11, v11, Lj0/F;->c:F

    invoke-static {v1, v11, v2}, La/a;->J(FFF)F

    move-result v39

    move-object/from16 v34, v31

    invoke-direct/range {v34 .. v39}, Lj0/F;-><init>(JJF)V

    const/4 v1, 0x0

    iget-object v11, v8, LL0/F;->o:LL0/x;

    if-nez v11, :cond_f

    iget-object v12, v10, LL0/F;->o:LL0/x;

    if-nez v12, :cond_f

    move-object/from16 v32, v1

    goto :goto_5

    :cond_f
    if-nez v11, :cond_10

    sget-object v11, LL0/x;->a:LL0/x;

    :cond_10
    move-object/from16 v32, v11

    :goto_5
    iget-object v8, v8, LL0/F;->p:Ll0/e;

    iget-object v10, v10, LL0/F;->p:Ll0/e;

    invoke-static {v8, v10, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Ll0/e;

    new-instance v14, LL0/F;

    new-instance v8, LW0/a;

    invoke-direct {v8, v5}, LW0/a;-><init>(F)V

    move-object/from16 v15, p1

    move-object/from16 v25, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v33}, LL0/F;-><init>(LW0/o;JLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;LL0/x;Ll0/e;)V

    sget v5, LL0/v;->b:I

    new-instance v15, LL0/u;

    iget-object v3, v3, LL0/N;->b:LL0/u;

    iget v5, v3, LL0/u;->a:I

    new-instance v8, LW0/k;

    invoke-direct {v8, v5}, LW0/k;-><init>(I)V

    iget-object v4, v4, LL0/N;->b:LL0/u;

    iget v5, v4, LL0/u;->a:I

    new-instance v9, LW0/k;

    invoke-direct {v9, v5}, LW0/k;-><init>(I)V

    invoke-static {v8, v9, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW0/k;

    iget v5, v5, LW0/k;->a:I

    new-instance v8, LW0/m;

    iget v9, v3, LL0/u;->b:I

    invoke-direct {v8, v9}, LW0/m;-><init>(I)V

    new-instance v9, LW0/m;

    iget v10, v4, LL0/u;->b:I

    invoke-direct {v9, v10}, LW0/m;-><init>(I)V

    invoke-static {v8, v9, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW0/m;

    iget v8, v8, LW0/m;->a:I

    iget-wide v9, v3, LL0/u;->c:J

    iget-wide v11, v4, LL0/u;->c:J

    invoke-static {v9, v10, v11, v12, v2}, LL0/G;->c(JJF)J

    move-result-wide v18

    iget-object v9, v3, LL0/u;->d:LW0/q;

    if-nez v9, :cond_11

    sget-object v9, LW0/q;->c:LW0/q;

    :cond_11
    iget-object v10, v4, LL0/u;->d:LW0/q;

    if-nez v10, :cond_12

    sget-object v10, LW0/q;->c:LW0/q;

    :cond_12
    new-instance v11, LW0/q;

    iget-wide v12, v9, LW0/q;->a:J

    move/from16 v16, v5

    move-object/from16 p1, v6

    iget-wide v5, v10, LW0/q;->a:J

    invoke-static {v12, v13, v5, v6, v2}, LL0/G;->c(JJF)J

    move-result-wide v5

    iget-wide v12, v9, LW0/q;->b:J

    iget-wide v9, v10, LW0/q;->b:J

    invoke-static {v12, v13, v9, v10, v2}, LL0/G;->c(JJF)J

    move-result-wide v9

    invoke-direct {v11, v5, v6, v9, v10}, LW0/q;-><init>(JJ)V

    iget-object v5, v3, LL0/u;->e:LL0/w;

    iget-object v6, v4, LL0/u;->e:LL0/w;

    if-nez v5, :cond_13

    if-nez v6, :cond_13

    move-object/from16 v21, v1

    goto :goto_7

    :cond_13
    sget-object v1, LL0/w;->b:LL0/w;

    if-nez v5, :cond_14

    move-object v5, v1

    :cond_14
    if-nez v6, :cond_15

    move-object v6, v1

    :cond_15
    iget-boolean v1, v5, LL0/w;->a:Z

    iget-boolean v6, v6, LL0/w;->a:Z

    if-ne v1, v6, :cond_16

    :goto_6
    move-object/from16 v21, v5

    goto :goto_7

    :cond_16
    new-instance v5, LL0/w;

    new-instance v9, LL0/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LL0/j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v10, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v6, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v5, v1}, LL0/w;-><init>(Z)V

    goto :goto_6

    :goto_7
    iget-object v1, v3, LL0/u;->f:LW0/i;

    iget-object v5, v4, LL0/u;->f:LW0/i;

    invoke-static {v1, v5, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, LW0/i;

    new-instance v1, LW0/e;

    iget v5, v3, LL0/u;->g:I

    invoke-direct {v1, v5}, LW0/e;-><init>(I)V

    new-instance v5, LW0/e;

    iget v6, v4, LL0/u;->g:I

    invoke-direct {v5, v6}, LW0/e;-><init>(I)V

    invoke-static {v1, v5, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW0/e;

    iget v1, v1, LW0/e;->a:I

    new-instance v5, LW0/d;

    iget v6, v3, LL0/u;->h:I

    invoke-direct {v5, v6}, LW0/d;-><init>(I)V

    new-instance v6, LW0/d;

    iget v9, v4, LL0/u;->h:I

    invoke-direct {v6, v9}, LW0/d;-><init>(I)V

    invoke-static {v5, v6, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW0/d;

    iget v5, v5, LW0/d;->a:I

    iget-object v3, v3, LL0/u;->i:LW0/s;

    iget-object v4, v4, LL0/u;->i:LW0/s;

    invoke-static {v3, v4, v2}, LL0/G;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, LW0/s;

    move/from16 v23, v1

    move/from16 v24, v5

    move/from16 v17, v8

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v25}, LL0/u;-><init>(IIJLW0/q;LL0/w;LW0/i;IILW0/s;)V

    invoke-direct {v7, v14, v15}, LL0/N;-><init>(LL0/F;LL0/u;)V

    iget-boolean v1, v0, LO/m;->h:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, LO/m;->i:Lm/T;

    iget-object v1, v1, Lm/T;->k:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/o;

    iget-wide v8, v1, Lj0/o;->a:J

    const/16 v18, 0x0

    const v19, 0xfffffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v7 .. v19}, LL0/N;->a(LL0/N;JJLP0/k;LP0/p;JJLW0/i;I)LL0/N;

    move-result-object v7

    :cond_17
    move-object v4, v7

    iget-object v1, v0, LO/m;->g:Lm/T;

    iget-object v1, v1, Lm/T;->k:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/o;

    iget-wide v2, v1, Lj0/o;->a:J

    new-instance v1, LF/q;

    iget-object v5, v0, LO/m;->j:LY/d;

    iget-object v0, v0, LO/m;->k:LO/o;

    const/4 v6, 0x3

    invoke-direct {v1, v5, v6, v0}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x44fdd1bf

    move-object/from16 v6, p1

    invoke-static {v0, v1, v6}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    const/16 v7, 0x180

    invoke-static/range {v2 .. v7}, LO/r;->b(JLL0/N;LV1/e;LQ/t;I)V

    goto :goto_8

    :cond_18
    invoke-virtual {v6}, LQ/t;->Q()V

    :goto_8
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
