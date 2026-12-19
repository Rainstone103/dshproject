.class public abstract LL0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/p;

.field public static final b:LJ/p;

.field public static final c:LJ/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA/U0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA/U0;-><init>(I)V

    new-instance v1, LL0/z;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    new-instance v2, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LL0/E;->a:LJ/p;

    new-instance v0, LA/U0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LA/U0;-><init>(I)V

    new-instance v1, LL0/z;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    new-instance v2, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LL0/E;->b:LJ/p;

    new-instance v0, LA/U0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA/U0;-><init>(I)V

    new-instance v1, LL0/z;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    new-instance v2, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LL0/E;->c:LJ/p;

    return-void
.end method

.method public static a(Ljava/lang/String;LL0/N;JLX0/c;LP0/d;II)LL0/a;
    .locals 7

    sget-object v3, LJ1/u;->d:LJ1/u;

    move-object v1, p0

    new-instance p0, LL0/a;

    new-instance v0, LT0/d;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/d;LX0/c;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, LL0/a;-><init>(LT0/d;IIJ)V

    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LL0/M;->c:I

    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    sget v0, LL0/M;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, LL0/E;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/r;

    iget v0, v0, LL0/r;->c:I

    invoke-static {p1}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/r;

    iget v1, v1, LL0/r;->c:I

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/r;

    iget v6, v5, LL0/r;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, LL0/r;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v4, v0, v1}, LA1/d;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LA/k;

    const/16 v1, 0xf

    invoke-direct {p0, v1}, LA/k;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v1}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/r;

    iget v6, v5, LL0/r;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, LL0/r;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/r;

    iget v0, v0, LL0/r;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/r;

    iget v6, v5, LL0/r;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, LL0/r;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLV1/c;)V
    .locals 5

    invoke-static {p1, p2}, LL0/M;->f(J)I

    move-result v0

    invoke-static {v0, p0}, LL0/E;->d(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/r;

    iget v3, v2, LL0/r;->b:I

    invoke-static {p1, p2}, LL0/M;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, LL0/r;->b:I

    iget v4, v2, LL0/r;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final h(LL0/N;LX0/m;)LL0/N;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, LL0/N;

    iget-object v2, v0, LL0/N;->a:LL0/F;

    sget-object v3, LL0/G;->d:LW0/o;

    iget-object v3, v2, LL0/F;->a:LW0/o;

    sget-object v4, LW0/n;->a:LW0/n;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, LL0/G;->d:LW0/o;

    goto :goto_0

    :goto_1
    sget-object v3, LX0/o;->b:[LX0/p;

    iget-wide v3, v2, LL0/F;->b:J

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, LL0/G;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, LL0/F;->c:LP0/k;

    if-nez v3, :cond_2

    sget-object v3, LP0/k;->f:LP0/k;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, LL0/F;->d:LP0/i;

    if-eqz v3, :cond_3

    iget v3, v3, LP0/i;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, LP0/i;

    invoke-direct {v9, v3}, LP0/i;-><init>(I)V

    iget-object v3, v2, LL0/F;->e:LP0/j;

    if-eqz v3, :cond_4

    iget v3, v3, LP0/j;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, LP0/j;

    invoke-direct {v10, v3}, LP0/j;-><init>(I)V

    iget-object v3, v2, LL0/F;->f:LP0/p;

    if-nez v3, :cond_5

    sget-object v3, LP0/p;->a:LP0/b;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, LL0/F;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, LL0/F;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, LL0/G;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, LL0/F;->i:LW0/a;

    if-eqz v3, :cond_8

    iget v3, v3, LW0/a;->a:F

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    new-instance v15, LW0/a;

    invoke-direct {v15, v3}, LW0/a;-><init>(F)V

    iget-object v3, v2, LL0/F;->j:LW0/p;

    if-nez v3, :cond_9

    sget-object v3, LW0/p;->c:LW0/p;

    :cond_9
    move-object/from16 v16, v3

    iget-object v3, v2, LL0/F;->k:LS0/b;

    if-nez v3, :cond_a

    sget-object v3, LS0/b;->f:LS0/b;

    sget-object v3, LS0/c;->a:LA/m0;

    invoke-virtual {v3}, LA/m0;->e()LS0/b;

    move-result-object v3

    :cond_a
    move-object/from16 v17, v3

    const-wide/16 v18, 0x10

    iget-wide v3, v2, LL0/F;->l:J

    cmp-long v18, v3, v18

    if-eqz v18, :cond_b

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_b
    sget-wide v3, LL0/G;->c:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, LL0/F;->m:LW0/l;

    if-nez v3, :cond_c

    sget-object v3, LW0/l;->b:LW0/l;

    :cond_c
    move-object/from16 v20, v3

    iget-object v3, v2, LL0/F;->n:Lj0/F;

    if-nez v3, :cond_d

    sget-object v3, Lj0/F;->d:Lj0/F;

    :cond_d
    move-object/from16 v21, v3

    iget-object v3, v2, LL0/F;->p:Ll0/e;

    if-nez v3, :cond_e

    sget-object v3, Ll0/g;->a:Ll0/g;

    :cond_e
    move-object/from16 v23, v3

    new-instance v4, LL0/F;

    iget-object v2, v2, LL0/F;->o:LL0/x;

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v23}, LL0/F;-><init>(LW0/o;JLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;LL0/x;Ll0/e;)V

    sget v2, LL0/v;->b:I

    new-instance v5, LL0/u;

    iget-object v2, v0, LL0/N;->b:LL0/u;

    iget v3, v2, LL0/u;->a:I

    const/4 v6, 0x5

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_f

    move v3, v6

    :cond_f
    const/4 v8, 0x3

    const/4 v9, 0x1

    iget v10, v2, LL0/u;->b:I

    if-ne v10, v8, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_11

    if-ne v8, v9, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const/4 v6, 0x4

    goto :goto_7

    :cond_12
    if-ne v10, v7, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    if-ne v6, v9, :cond_13

    const/4 v6, 0x2

    goto :goto_7

    :cond_13
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    move v6, v9

    goto :goto_7

    :cond_15
    move v6, v10

    :goto_7
    iget-wide v10, v2, LL0/u;->c:J

    and-long v12, v10, v24

    cmp-long v8, v12, v26

    if-nez v8, :cond_16

    sget-wide v10, LL0/v;->a:J

    :cond_16
    iget-object v8, v2, LL0/u;->d:LW0/q;

    if-nez v8, :cond_17

    sget-object v8, LW0/q;->c:LW0/q;

    :cond_17
    iget v12, v2, LL0/u;->g:I

    if-nez v12, :cond_18

    sget v12, LW0/e;->b:I

    :cond_18
    move v13, v12

    iget v12, v2, LL0/u;->h:I

    if-ne v12, v7, :cond_19

    move v14, v9

    goto :goto_8

    :cond_19
    move v14, v12

    :goto_8
    iget-object v7, v2, LL0/u;->i:LW0/s;

    if-nez v7, :cond_1a

    sget-object v7, LW0/s;->c:LW0/s;

    :cond_1a
    move-wide/from16 v28, v10

    move-object v10, v8

    move-wide/from16 v8, v28

    move-object v15, v7

    iget-object v11, v2, LL0/u;->e:LL0/w;

    iget-object v12, v2, LL0/u;->f:LW0/i;

    move v7, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, LL0/u;-><init>(IIJLW0/q;LL0/w;LW0/i;IILW0/s;)V

    iget-object v0, v0, LL0/N;->c:LL0/y;

    invoke-direct {v1, v4, v5, v0}, LL0/N;-><init>(LL0/F;LL0/u;LL0/y;)V

    return-object v1
.end method
