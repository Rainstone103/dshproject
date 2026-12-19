.class public final LA0/u;
.super LA0/m0;
.source "SourceFile"


# static fields
.field public static final T:Ldev/shizzi/r4;


# instance fields
.field public final R:LA0/I0;

.field public S:LA0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object v0

    sget v1, Lj0/o;->h:I

    sget-wide v1, Lj0/o;->d:J

    invoke-virtual {v0, v1, v2}, Ldev/shizzi/r4;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->m(I)V

    sput-object v0, LA0/u;->T:Ldev/shizzi/r4;

    return-void
.end method

.method public constructor <init>(LA0/M;)V
    .locals 2

    invoke-direct {p0, p1}, LA0/m0;-><init>(LA0/M;)V

    new-instance v0, LA0/I0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc0/o;->g:I

    iput-object v0, p0, LA0/u;->R:LA0/I0;

    iput-object p0, v0, Lc0/o;->k:LA0/m0;

    iget-object p1, p1, LA0/M;->j:LA0/M;

    if-eqz p1, :cond_0

    new-instance p1, LA0/t;

    invoke-direct {p1, p0}, LA0/W;-><init>(LA0/m0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LA0/u;->S:LA0/t;

    return-void
.end method


# virtual methods
.method public final L(I)I
    .locals 2

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->d(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, LA0/u;->S:LA0/t;

    if-nez v0, :cond_0

    new-instance v0, LA0/t;

    invoke-direct {v0, p0}, LA0/W;-><init>(LA0/m0;)V

    iput-object v0, p0, LA0/u;->S:LA0/t;

    :cond_0
    return-void
.end method

.method public final O(I)I
    .locals 2

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->f(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final O0()LA0/W;
    .locals 0

    iget-object p0, p0, LA0/u;->S:LA0/t;

    return-object p0
.end method

.method public final Q0()Lc0/o;
    .locals 0

    iget-object p0, p0, LA0/u;->R:LA0/I0;

    return-object p0
.end method

.method public final W0(LA0/e;JLA0/s;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p4

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v2, v0, LA0/m0;->r:LA0/M;

    iget v5, v1, LA0/e;->d:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v2}, LA0/M;->x()LI0/j;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v5, v5, LI0/j;->g:Z

    if-ne v5, v13, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    xor-int/2addr v5, v13

    goto :goto_1

    :pswitch_0
    move v5, v13

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v0, v3, v4}, LA0/m0;->r1(J)Z

    move-result v5

    if-eqz v5, :cond_1

    move/from16 v14, p5

    move/from16 v11, p6

    :goto_2
    move v0, v13

    goto :goto_3

    :cond_1
    move/from16 v14, p5

    if-ne v14, v13, :cond_3

    invoke-virtual {v0}, LA0/m0;->P0()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, LA0/m0;->I0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v5, 0x7fffffff

    and-int/2addr v0, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v5, :cond_3

    move v11, v12

    goto :goto_2

    :cond_2
    move/from16 v14, p5

    :cond_3
    move/from16 v11, p6

    move v0, v12

    :goto_3
    if-eqz v0, :cond_10

    iget v0, v9, LA0/s;->f:I

    invoke-virtual {v2}, LA0/M;->y()LS/e;

    move-result-object v2

    iget-object v15, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    sub-int/2addr v2, v13

    move/from16 v16, v2

    :goto_4
    if-ltz v16, :cond_f

    aget-object v2, v15, v16

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->J()Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v1, LA0/e;->d:I

    packed-switch v5, :pswitch_data_1

    iget-object v5, v2, LA0/M;->G:LA0/j0;

    iget-object v6, v5, LA0/j0;->e:Ljava/lang/Object;

    check-cast v6, LA0/m0;

    invoke-virtual {v6, v3, v4}, LA0/m0;->N0(J)J

    move-result-wide v7

    iget-object v5, v5, LA0/j0;->e:Ljava/lang/Object;

    check-cast v5, LA0/m0;

    sget-object v6, LA0/m0;->Q:LA0/e;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v11}, LA0/m0;->V0(LA0/e;JLA0/s;IZ)V

    move-object/from16 v9, p4

    goto :goto_5

    :pswitch_1
    move-object v5, v9

    move v7, v11

    move v6, v14

    invoke-virtual/range {v2 .. v7}, LA0/M;->A(JLA0/s;IZ)V

    :goto_5
    invoke-virtual {v9}, LA0/s;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, LA0/g;->k(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_e

    invoke-static {v3, v4}, LA0/g;->p(J)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v3, v4}, LA0/g;->o(J)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v2, v2, LA0/M;->G:LA0/j0;

    iget-object v2, v2, LA0/j0;->e:Ljava/lang/Object;

    check-cast v2, LA0/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, LA0/n0;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-boolean v4, v2, Lc0/o;->q:Z

    if-eqz v4, :cond_f

    iget-object v4, v2, Lc0/o;->d:Lc0/o;

    iget-boolean v4, v4, Lc0/o;->q:Z

    if-nez v4, :cond_5

    const-string v4, "visitLocalDescendants called on an unattached node"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v2, Lc0/o;->d:Lc0/o;

    iget v4, v2, Lc0/o;->g:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_f

    :goto_6
    if-eqz v2, :cond_f

    iget v4, v2, Lc0/o;->f:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_7
    if-eqz v5, :cond_d

    instance-of v7, v5, LA0/C0;

    if-eqz v7, :cond_6

    check-cast v5, LA0/C0;

    invoke-interface {v5}, LA0/C0;->O()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v2, v9, LA0/s;->d:Lj/C;

    iget v2, v2, Lj/C;->b:I

    sub-int/2addr v2, v13

    iput v2, v9, LA0/s;->f:I

    goto :goto_a

    :cond_6
    iget v7, v5, Lc0/o;->f:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_c

    instance-of v7, v5, LA0/m;

    if-eqz v7, :cond_c

    move-object v7, v5

    check-cast v7, LA0/m;

    iget-object v7, v7, LA0/m;->s:Lc0/o;

    move v8, v12

    :goto_8
    if-eqz v7, :cond_b

    iget v10, v7, Lc0/o;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_a

    add-int/2addr v8, v13

    if-ne v8, v13, :cond_7

    move-object v5, v7

    goto :goto_9

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, LS/e;

    new-array v10, v3, [Lc0/o;

    invoke-direct {v6, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_9
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_9
    iget-object v7, v7, Lc0/o;->i:Lc0/o;

    goto :goto_8

    :cond_b
    if-ne v8, v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_7

    :cond_d
    iget-object v2, v2, Lc0/o;->i:Lc0/o;

    goto :goto_6

    :cond_e
    :goto_a
    add-int/lit8 v16, v16, -0x1

    move-wide/from16 v3, p2

    move/from16 v14, p5

    goto/16 :goto_4

    :cond_f
    :goto_b
    iput v0, v9, LA0/s;->f:I

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public final Z(JFLV1/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LA0/m0;->g1(JFLV1/c;)V

    iget-boolean p1, p0, LA0/V;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->u0()V

    return-void
.end method

.method public final e(J)Ly0/V;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ly0/V;->g0(J)V

    iget-object v0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {v0}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->H:LA0/Q;

    iget-object v4, v4, LA0/Q;->p:LA0/e0;

    sget-object v5, LA0/I;->f:LA0/I;

    iput-object v5, v4, LA0/e0;->o:LA0/I;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LA0/M;->x:Ly0/L;

    invoke-virtual {v0}, LA0/M;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ly0/L;->b(Ly0/N;Ljava/util/List;J)Ly0/M;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/m0;->j1(Ly0/M;)V

    invoke-virtual {p0}, LA0/m0;->b1()V

    return-object p0
.end method

.method public final f1(Lj0/n;Lm0/b;)V
    .locals 8

    iget-object v0, p0, LA0/m0;->r:LA0/M;

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v0

    iget-object v2, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    invoke-virtual {v4}, LA0/M;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, LA0/M;->j(Lj0/n;Lm0/b;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Ly0/V;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, LA0/u;->T:Ldev/shizzi/r4;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lj0/n;->q(FFFFLdev/shizzi/r4;)V

    :cond_2
    return-void
.end method

.method public final h(I)I
    .locals 2

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->e(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final o0(Ly0/a;)I
    .locals 4

    iget-object v0, p0, LA0/u;->S:LA0/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA0/t;->o0(Ly0/a;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v0, v0, LA0/Q;->d:LA0/G;

    sget-object v1, LA0/G;->d:LA0/G;

    const/4 v2, 0x1

    iget-object v3, p0, LA0/e0;->z:LA0/N;

    if-ne v0, v1, :cond_1

    iput-boolean v2, v3, LA0/N;->d:Z

    iget-boolean v0, v3, LA0/N;->b:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LA0/e0;->x:Z

    iput-boolean v2, p0, LA0/e0;->y:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, LA0/N;->e:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, LA0/e0;->F()LA0/u;

    move-result-object v0

    iput-boolean v2, v0, LA0/V;->n:Z

    invoke-virtual {p0}, LA0/e0;->s()V

    invoke-virtual {p0}, LA0/e0;->F()LA0/u;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/V;->n:Z

    iget-object p0, v3, LA0/N;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final r(I)I
    .locals 2

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->i(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
