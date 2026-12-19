.class public interface abstract Ll0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# direct methods
.method public static R(LA0/O;Lj0/l;JJFLl0/e;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p2}, Ll0/d;->b()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ll0/d;->m0(JJ)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Ll0/g;->a:Ll0/g;

    move-object v7, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v7}, LA0/O;->e(Lj0/l;JJFLl0/e;)V

    return-void
.end method

.method public static synthetic W(Ll0/d;JJJFII)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, Ll0/d;->D(JJJFI)V

    return-void
.end method

.method public static synthetic b0(Ll0/d;Lj0/g;Lj0/l;FLl0/h;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Ll0/g;->a:Ll0/g;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Ll0/d;->A(Lj0/g;Lj0/l;FLl0/e;I)V

    return-void
.end method

.method public static synthetic e0(Ll0/d;JFJLl0/e;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ll0/d;->M()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p6, Ll0/g;->a:Ll0/g;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ll0/d;->Y(JFJLl0/e;)V

    return-void
.end method

.method public static synthetic j(Ll0/d;JJJI)V
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ll0/d;->b()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Ll0/d;->m0(JJ)J

    move-result-wide p5

    :cond_1
    move-wide v5, p5

    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move v7, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v7}, Ll0/d;->n0(JJJI)V

    return-void
.end method

.method public static k(LA0/O;Lj0/I;JJJLl0/e;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, LA0/O;->d:Ll0/b;

    invoke-interface {p2}, Ll0/d;->b()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ll0/d;->m0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, Ll0/g;->a:Ll0/g;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LA0/O;->g(Lj0/l;JJJFLl0/e;)V

    return-void
.end method

.method public static m0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static w(Ll0/d;Lj0/e;JJFLj0/j;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Ll0/d;->p(Lj0/e;JJJFLj0/j;I)V

    return-void
.end method


# virtual methods
.method public abstract A(Lj0/g;Lj0/l;FLl0/e;I)V
.end method

.method public abstract D(JJJFI)V
.end method

.method public M()J
    .locals 2

    invoke-interface {p0}, Ll0/d;->y()LA/m0;

    move-result-object p0

    invoke-virtual {p0}, LA/m0;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/a;->h(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract Y(JFJLl0/e;)V
.end method

.method public b()J
    .locals 2

    invoke-interface {p0}, Ll0/d;->y()LA/m0;

    move-result-object p0

    invoke-virtual {p0}, LA/m0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()LX0/m;
.end method

.method public abstract h0(JJJJ)V
.end method

.method public abstract i(Lj0/g;JLl0/e;)V
.end method

.method public abstract n0(JJJI)V
.end method

.method public abstract p(Lj0/e;JJJFLj0/j;I)V
.end method

.method public abstract y()LA/m0;
.end method
