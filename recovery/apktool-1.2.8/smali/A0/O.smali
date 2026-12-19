.class public final LA0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/d;


# instance fields
.field public final d:Ll0/b;

.field public e:LA0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ll0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA0/O;->d:Ll0/b;

    return-void
.end method


# virtual methods
.method public final A(Lj0/g;Lj0/l;FLl0/e;I)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual/range {p0 .. p5}, Ll0/b;->A(Lj0/g;Lj0/l;FLl0/e;I)V

    return-void
.end method

.method public final C(F)J
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(JJJFI)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual/range {p0 .. p8}, Ll0/b;->D(JJJFI)V

    return-void
.end method

.method public final M()J
    .locals 2

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0}, Ll0/d;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->S(I)F

    move-result p0

    return p0
.end method

.method public final Y(JFJLl0/e;)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual/range {p0 .. p6}, Ll0/b;->Y(JFJLl0/e;)V

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, LA0/O;->d:Ll0/b;

    iget-object v1, v0, Ll0/b;->e:LA/m0;

    invoke-virtual {v1}, LA/m0;->d()Lj0/n;

    move-result-object v3

    iget-object p0, p0, LA0/O;->e:LA0/o;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Lc0/o;

    iget-object v2, v1, Lc0/o;->d:Lc0/o;

    iget-object v2, v2, Lc0/o;->i:Lc0/o;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Lc0/o;->g:I

    and-int/2addr v4, v9

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Lc0/o;->f:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v10

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, LA0/o;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, LA0/o;

    iget-object v1, v0, Ll0/b;->e:LA/m0;

    iget-object v1, v1, LA/m0;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lm0/b;

    invoke-static {v7, v9}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v6

    iget-wide v1, v6, Ly0/V;->f:J

    invoke-static {v1, v2}, La/a;->T(J)J

    move-result-wide v4

    iget-object v1, v6, LA0/m0;->r:LA0/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getSharedDrawScope()LA0/O;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, LA0/O;->c(Lj0/n;JLA0/m0;LA0/o;Lm0/b;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Lc0/o;->f:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_b

    instance-of v1, v2, LA0/m;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, LA0/m;

    iget-object v1, v1, LA0/m;->s:Lc0/o;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Lc0/o;->f:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {p0, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_8
    invoke-virtual {p0, v1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v9}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v2

    iget-object v1, v1, Lc0/o;->d:Lc0/o;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Ll0/b;->e:LA/m0;

    iget-object v0, v0, LA/m0;->b:Ljava/lang/Object;

    check-cast v0, Lm0/b;

    invoke-virtual {p0, v3, v0}, LA0/m0;->f1(Lj0/n;Lm0/b;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method

.method public final a0(J)F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->a0(J)F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lj0/n;JLA0/m0;LA0/o;Lm0/b;)V
    .locals 9

    iget-object v0, p0, LA0/O;->e:LA0/o;

    iput-object p5, p0, LA0/O;->e:LA0/o;

    iget-object v1, p4, LA0/m0;->r:LA0/M;

    iget-object v1, v1, LA0/M;->A:LX0/m;

    iget-object v2, p0, LA0/O;->d:Ll0/b;

    iget-object v3, v2, Ll0/b;->e:LA/m0;

    iget-object v4, v3, LA/m0;->c:Ljava/lang/Object;

    check-cast v4, Ll0/b;

    iget-object v4, v4, Ll0/b;->d:Ll0/a;

    iget-object v5, v4, Ll0/a;->a:LX0/c;

    iget-object v4, v4, Ll0/a;->b:LX0/m;

    invoke-virtual {v3}, LA/m0;->d()Lj0/n;

    move-result-object v3

    iget-object v2, v2, Ll0/b;->e:LA/m0;

    invoke-virtual {v2}, LA/m0;->g()J

    move-result-wide v6

    iget-object v8, v2, LA/m0;->b:Ljava/lang/Object;

    check-cast v8, Lm0/b;

    invoke-virtual {v2, p4}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v2, v1}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v2, p1}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v2, p2, p3}, LA/m0;->r(J)V

    iput-object p6, v2, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lj0/n;->j()V

    :try_start_0
    invoke-interface {p5, p0}, LA0/o;->h(LA0/O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lj0/n;->a()V

    invoke-virtual {v2, v5}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v2, v4}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v2, v3}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v2, v6, v7}, LA/m0;->r(J)V

    iput-object v8, v2, LA/m0;->b:Ljava/lang/Object;

    iput-object v0, p0, LA0/O;->e:LA0/o;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lj0/n;->a()V

    invoke-virtual {v2, v5}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v2, v4}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v2, v3}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v2, v6, v7}, LA/m0;->r(J)V

    iput-object v8, v2, LA/m0;->b:Ljava/lang/Object;

    throw p0
.end method

.method public final c0(F)F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->d()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->d()F

    move-result p0

    return p0
.end method

.method public final e(Lj0/l;JJFLl0/e;)V
    .locals 7

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    iget-object v0, p0, Ll0/b;->d:Ll0/a;

    iget-object v0, v0, Ll0/a;->c:Lj0/n;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v1, p4, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long p3, p4, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float v2, p3, p2

    move p3, p6

    const/4 p6, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x3

    move-object p2, p7

    invoke-virtual/range {p0 .. p6}, Ll0/b;->c(Lj0/l;Ll0/e;FLj0/j;II)Ldev/shizzi/r4;

    move-result-object p6

    move-object p1, v0

    move p4, v1

    move p5, v2

    move p2, v3

    move p3, v6

    invoke-interface/range {p1 .. p6}, Lj0/n;->q(FFFFLdev/shizzi/r4;)V

    return-void
.end method

.method public final f(J)F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->f(J)F

    move-result p0

    return p0
.end method

.method public final f0(J)J
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Lj0/l;JJJFLl0/e;)V
    .locals 13

    iget-object v0, p0, LA0/O;->d:Ll0/b;

    iget-object p0, v0, Ll0/b;->d:Ll0/a;

    iget-object p0, p0, Ll0/a;->c:Lj0/n;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p4, v1

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v9, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v10, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Ll0/b;->c(Lj0/l;Ll0/e;FLj0/j;II)Ldev/shizzi/r4;

    move-result-object p1

    move-object/from16 p8, p1

    move p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move-object p1, p0

    invoke-interface/range {p1 .. p8}, Lj0/n;->s(FFFFFFLdev/shizzi/r4;)V

    return-void
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    iget-object p0, p0, Ll0/b;->d:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LX0/m;

    return-object p0
.end method

.method public final h0(JJJJ)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual/range {p0 .. p8}, Ll0/b;->h0(JJJJ)V

    return-void
.end method

.method public final i(Lj0/g;JLl0/e;)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll0/b;->i(Lj0/g;JLl0/e;)V

    return-void
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l0(J)J
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1, p2}, LX0/c;->l0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(F)I
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p0, p1}, LX0/c;->m(F)I

    move-result p0

    return p0
.end method

.method public final n0(JJJI)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual/range {p0 .. p7}, Ll0/b;->n0(JJJI)V

    return-void
.end method

.method public final p(Lj0/e;JJJFLj0/j;I)V
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual/range {p0 .. p10}, Ll0/b;->p(Lj0/e;JJJFLj0/j;I)V

    return-void
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->d()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final y()LA/m0;
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    iget-object p0, p0, Ll0/b;->e:LA/m0;

    return-object p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, LA0/O;->d:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->z()F

    move-result p0

    return p0
.end method
