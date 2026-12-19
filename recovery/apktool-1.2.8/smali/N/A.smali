.class public abstract LN/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a1;

.field public static final b:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LN/A;->a:LQ/a1;

    new-instance v0, LA/q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LN/A;->b:LQ/a1;

    return-void
.end method

.method public static final a(LN/z;J)J
    .locals 5

    iget-wide v0, p0, LN/z;->a:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, LN/z;->b:J

    return-wide p0

    :cond_0
    iget-wide v0, p0, LN/z;->f:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, LN/z;->g:J

    return-wide p0

    :cond_1
    iget-wide v0, p0, LN/z;->j:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, LN/z;->k:J

    return-wide p0

    :cond_2
    iget-wide v0, p0, LN/z;->n:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, LN/z;->o:J

    return-wide p0

    :cond_3
    iget-wide v0, p0, LN/z;->w:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, LN/z;->x:J

    return-wide p0

    :cond_4
    iget-wide v0, p0, LN/z;->c:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, LN/z;->d:J

    return-wide p0

    :cond_5
    iget-wide v0, p0, LN/z;->h:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, LN/z;->i:J

    return-wide p0

    :cond_6
    iget-wide v0, p0, LN/z;->l:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, LN/z;->m:J

    return-wide p0

    :cond_7
    iget-wide v0, p0, LN/z;->y:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, LN/z;->z:J

    return-wide p0

    :cond_8
    iget-wide v0, p0, LN/z;->u:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, LN/z;->v:J

    return-wide p0

    :cond_9
    iget-wide v0, p0, LN/z;->p:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    iget-wide v1, p0, LN/z;->q:J

    if-eqz v0, :cond_a

    return-wide v1

    :cond_a
    iget-wide v3, p0, LN/z;->r:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, LN/z;->s:J

    return-wide p0

    :cond_b
    iget-wide v3, p0, LN/z;->D:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    return-wide v1

    :cond_c
    iget-wide v3, p0, LN/z;->F:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    return-wide v1

    :cond_d
    iget-wide v3, p0, LN/z;->G:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    return-wide v1

    :cond_e
    iget-wide v3, p0, LN/z;->H:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    return-wide v1

    :cond_f
    iget-wide v3, p0, LN/z;->I:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    return-wide v1

    :cond_10
    iget-wide v3, p0, LN/z;->J:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    return-wide v1

    :cond_11
    iget-wide v3, p0, LN/z;->E:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    return-wide v1

    :cond_12
    iget-wide v0, p0, LN/z;->K:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    iget-wide v1, p0, LN/z;->M:J

    if-eqz v0, :cond_13

    return-wide v1

    :cond_13
    iget-wide v3, p0, LN/z;->L:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    return-wide v1

    :cond_14
    iget-wide v0, p0, LN/z;->O:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    iget-wide v1, p0, LN/z;->Q:J

    if-eqz v0, :cond_15

    return-wide v1

    :cond_15
    iget-wide v3, p0, LN/z;->P:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    return-wide v1

    :cond_16
    iget-wide v0, p0, LN/z;->S:J

    invoke-static {p1, p2, v0, v1}, Lj0/o;->c(JJ)Z

    move-result v0

    iget-wide v1, p0, LN/z;->U:J

    if-eqz v0, :cond_17

    return-wide v1

    :cond_17
    iget-wide v3, p0, LN/z;->T:J

    invoke-static {p1, p2, v3, v4}, Lj0/o;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_18

    return-wide v1

    :cond_18
    sget p0, Lj0/o;->h:I

    sget-wide p0, Lj0/o;->g:J

    return-wide p0
.end method

.method public static final b(JLQ/t;)J
    .locals 2

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {p2, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    invoke-static {v0, p0, p1}, LN/A;->a(LN/z;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LN/C;->a:LQ/C;

    invoke-virtual {p2, p0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/o;

    iget-wide p0, p0, Lj0/o;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LQ/t;->p(Z)V

    return-wide p0
.end method

.method public static final c(LN/z;LP/e;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-wide p0, p0, LN/z;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, LN/z;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, LN/z;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, LN/z;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, LN/z;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, LN/z;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, LN/z;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, LN/z;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, LN/z;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, LN/z;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, LN/z;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, LN/z;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, LN/z;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, LN/z;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, LN/z;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, LN/z;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, LN/z;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, LN/z;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, LN/z;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, LN/z;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, LN/z;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, LN/z;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, LN/z;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, LN/z;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, LN/z;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, LN/z;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, LN/z;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, LN/z;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, LN/z;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, LN/z;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, LN/z;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, LN/z;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, LN/z;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, LN/z;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, LN/z;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, LN/z;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, LN/z;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, LN/z;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, LN/z;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, LN/z;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, LN/z;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, LN/z;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, LN/z;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, LN/z;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, LN/z;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, LN/z;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, LN/z;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, LN/z;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(LP/e;LQ/t;)J
    .locals 1

    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {p1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/z;

    invoke-static {p1, p0}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(JJJJJJJJJJJJJI)LN/z;
    .locals 100

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, LP/d;->z:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, LP/d;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, LP/d;->A:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, LP/d;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    sget-wide v12, LP/d;->e:J

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    sget-wide v1, LP/d;->E:J

    move-wide v14, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p8

    :goto_4
    sget-wide v16, LP/d;->n:J

    sget-wide v18, LP/d;->F:J

    sget-wide v20, LP/d;->o:J

    sget-wide v22, LP/d;->R:J

    sget-wide v24, LP/d;->t:J

    sget-wide v26, LP/d;->S:J

    sget-wide v28, LP/d;->u:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    sget-wide v1, LP/d;->a:J

    move-wide/from16 v30, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v30, p10

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    sget-wide v1, LP/d;->g:J

    move-wide/from16 v32, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v32, p12

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    sget-wide v1, LP/d;->I:J

    move-wide/from16 v34, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v34, p14

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    sget-wide v1, LP/d;->r:J

    move-wide/from16 v36, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v36, p16

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-wide v1, LP/d;->Q:J

    move-wide/from16 v38, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v38, p18

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    sget-wide v1, LP/d;->s:J

    move-wide/from16 v40, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v40, p20

    :goto_a
    sget-wide v44, LP/d;->f:J

    sget-wide v46, LP/d;->d:J

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    sget-wide v1, LP/d;->b:J

    move-wide/from16 v48, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v48, p22

    :goto_b
    sget-wide v50, LP/d;->h:J

    sget-wide v52, LP/d;->c:J

    sget-wide v54, LP/d;->i:J

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    sget-wide v0, LP/d;->x:J

    move-wide/from16 v56, v0

    goto :goto_c

    :cond_c
    move-wide/from16 v56, p24

    :goto_c
    sget-wide v58, LP/d;->y:J

    sget-wide v60, LP/d;->D:J

    sget-wide v62, LP/d;->J:J

    sget-wide v66, LP/d;->K:J

    sget-wide v68, LP/d;->L:J

    sget-wide v70, LP/d;->M:J

    sget-wide v72, LP/d;->N:J

    sget-wide v74, LP/d;->O:J

    sget-wide v64, LP/d;->P:J

    sget-wide v76, LP/d;->B:J

    sget-wide v78, LP/d;->C:J

    sget-wide v80, LP/d;->l:J

    sget-wide v82, LP/d;->m:J

    sget-wide v84, LP/d;->G:J

    sget-wide v86, LP/d;->H:J

    sget-wide v88, LP/d;->p:J

    sget-wide v90, LP/d;->q:J

    sget-wide v92, LP/d;->T:J

    sget-wide v94, LP/d;->U:J

    sget-wide v96, LP/d;->v:J

    sget-wide v98, LP/d;->w:J

    new-instance v3, LN/z;

    move-wide/from16 v42, v4

    invoke-direct/range {v3 .. v99}, LN/z;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method
