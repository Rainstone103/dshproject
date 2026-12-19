.class public final Lq/j;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LA0/y;


# instance fields
.field public r:Lq/b0;

.field public final s:Lq/E0;

.field public t:Z

.field public final u:Lq/a;

.field public v:Ly0/v;

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lq/b0;Lq/E0;Z)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lq/j;->r:Lq/b0;

    iput-object p2, p0, Lq/j;->s:Lq/E0;

    iput-boolean p3, p0, Lq/j;->t:Z

    new-instance p1, Lq/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lq/a;-><init>(I)V

    iput-object p1, p0, Lq/j;->u:Lq/a;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq/j;->y:J

    return-void
.end method

.method public static final D0(Lq/j;Lq/d;)F
    .locals 14

    iget-wide v0, p0, Lq/j;->y:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lq/j;->u:Lq/a;

    iget-object v0, v0, Lq/a;->a:LS/e;

    iget v1, v0, LS/e;->f:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v0, v0, LS/e;->d:[Ljava/lang/Object;

    array-length v3, v0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    if-ge v1, v3, :cond_5

    move-object v3, v7

    :goto_0
    if-ltz v1, :cond_6

    aget-object v8, v0, v1

    check-cast v8, Lq/g;

    iget-object v8, v8, Lq/g;->a:Lx/d;

    invoke-virtual {v8}, Lx/d;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/c;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Li0/c;->b()J

    move-result-wide v9

    iget-wide v11, p0, Lq/j;->y:J

    invoke-static {v11, v12}, La/a;->T(J)J

    move-result-wide v11

    iget-object v13, p0, Lq/j;->r:Lq/b0;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_2

    if-ne v13, v2, :cond_1

    shr-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v10, v11, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    goto :goto_1

    :cond_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    and-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, v11, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    :goto_1
    if-gtz v9, :cond_3

    move-object v3, v8

    goto :goto_2

    :cond_3
    if-nez v3, :cond_6

    move-object v3, v8

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    move-object v3, v7

    :cond_6
    :goto_3
    if-nez v3, :cond_9

    iget-boolean v0, p0, Lq/j;->w:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lq/j;->E0()Li0/c;

    move-result-object v7

    :cond_7
    if-nez v7, :cond_8

    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    move-object v3, v7

    :cond_9
    iget-wide v0, p0, Lq/j;->y:J

    invoke-static {v0, v1}, La/a;->T(J)J

    move-result-wide v0

    iget-object p0, p0, Lq/j;->r:Lq/b0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-ne p0, v2, :cond_a

    iget p0, v3, Li0/c;->c:F

    iget v2, v3, Li0/c;->a:F

    sub-float/2addr p0, v2

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lq/d;->a(FFF)F

    move-result p0

    return p0

    :cond_a
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    iget p0, v3, Li0/c;->d:F

    iget v2, v3, Li0/c;->b:F

    sub-float/2addr p0, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lq/d;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final E0()Li0/c;
    .locals 3

    iget-boolean v0, p0, Lc0/o;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LA0/g;->u(LA0/l;)LA0/m0;

    move-result-object v0

    iget-object p0, p0, Lq/j;->v:Ly0/v;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ly0/v;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LA0/m0;->J(Ly0/v;Z)Li0/c;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final F0(Li0/c;J)Z
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lq/j;->H0(Li0/c;J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G0()V
    .locals 6

    sget-object v0, Lq/f;->a:LQ/C;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/d;

    iget-boolean v2, p0, Lq/j;->z:Z

    if-eqz v2, :cond_0

    const-string v2, "launchAnimation called when previous animation was running"

    invoke-static {v2}, Ls/a;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lq/e1;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq/d;->a:Lq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq/c;->b:Lm/J;

    invoke-direct {v2, v0}, Lq/e1;-><init>(Lm/J;)V

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    sget-object v3, Lg2/y;->g:Lg2/y;

    new-instance v4, Lq/i;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v1, v5}, Lq/i;-><init>(Lq/j;Lq/e1;Lq/d;LM1/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v5, v3, v4, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method

.method public final H0(Li0/c;J)J
    .locals 6

    invoke-static {p2, p3}, La/a;->T(J)J

    move-result-wide p2

    iget-object v0, p0, Lq/j;->r:Lq/b0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lq/f;->a:LQ/C;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/d;

    iget v0, p1, Li0/c;->c:F

    iget p1, p1, Li0/c;->a:F

    sub-float/2addr v0, p1

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, p1, v0, p2}, Lq/d;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    :goto_0
    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lq/f;->a:LQ/C;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/d;

    iget v0, p1, Li0/c;->d:F

    iget p1, p1, Li0/c;->b:F

    sub-float/2addr v0, p1

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, p1, v0, p2}, Lq/d;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    goto :goto_0
.end method

.method public final T(J)V
    .locals 6

    iget-wide v0, p0, Lq/j;->y:J

    iput-wide p1, p0, Lq/j;->y:J

    iget-object v2, p0, Lq/j;->r:Lq/b0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    shr-long v4, v0, v2

    long-to-int p2, v4

    invoke-static {p1, p2}, LW1/j;->f(II)I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p1, p2}, LW1/j;->f(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lq/j;->z:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lq/j;->w:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lq/j;->E0()Li0/c;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v0, v1}, Lq/j;->F0(Li0/c;J)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Lq/j;->x:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
