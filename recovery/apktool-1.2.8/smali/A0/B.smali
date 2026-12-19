.class public final LA0/B;
.super LA0/m0;
.source "SourceFile"


# static fields
.field public static final T:Ldev/shizzi/r4;


# instance fields
.field public R:LA0/z;

.field public S:LA0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object v0

    sget v1, Lj0/o;->h:I

    sget-wide v1, Lj0/o;->e:J

    invoke-virtual {v0, v1, v2}, Ldev/shizzi/r4;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/shizzi/r4;->m(I)V

    sput-object v0, LA0/B;->T:Ldev/shizzi/r4;

    return-void
.end method

.method public constructor <init>(LA0/M;LA0/z;)V
    .locals 1

    invoke-direct {p0, p1}, LA0/m0;-><init>(LA0/M;)V

    iput-object p2, p0, LA0/B;->R:LA0/z;

    iget-object p1, p1, LA0/M;->j:LA0/M;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LA0/A;

    invoke-direct {v0, p0}, LA0/A;-><init>(LA0/B;)V

    :cond_0
    iput-object v0, p0, LA0/B;->S:LA0/A;

    check-cast p2, Lc0/o;

    iget-object p0, p2, Lc0/o;->d:Lc0/o;

    iget p0, p0, Lc0/o;->f:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final L(I)I
    .locals 2

    iget-object v0, p0, LA0/B;->R:LA0/z;

    iget-object v1, p0, LA0/m0;->s:LA0/m0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/z;->X(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, LA0/B;->S:LA0/A;

    if-nez v0, :cond_0

    new-instance v0, LA0/A;

    invoke-direct {v0, p0}, LA0/A;-><init>(LA0/B;)V

    iput-object v0, p0, LA0/B;->S:LA0/A;

    :cond_0
    return-void
.end method

.method public final O(I)I
    .locals 2

    iget-object v0, p0, LA0/B;->R:LA0/z;

    iget-object v1, p0, LA0/m0;->s:LA0/m0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/z;->q(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final O0()LA0/W;
    .locals 0

    iget-object p0, p0, LA0/B;->S:LA0/A;

    return-object p0
.end method

.method public final Q0()Lc0/o;
    .locals 0

    iget-object p0, p0, LA0/B;->R:LA0/z;

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    return-object p0
.end method

.method public final Z(JFLV1/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LA0/m0;->g1(JFLV1/c;)V

    iget-boolean p1, p0, LA0/V;->m:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA0/m0;->c1()V

    invoke-virtual {p0}, LA0/m0;->y0()Ly0/M;

    move-result-object p1

    invoke-interface {p1}, Ly0/M;->c()V

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final e(J)Ly0/V;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ly0/V;->g0(J)V

    iget-object v0, p0, LA0/B;->R:LA0/z;

    iget-object v1, p0, LA0/m0;->s:LA0/m0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LA0/z;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/m0;->j1(Ly0/M;)V

    invoke-virtual {p0}, LA0/m0;->b1()V

    return-object p0
.end method

.method public final f1(Lj0/n;Lm0/b;)V
    .locals 8

    iget-object v0, p0, LA0/m0;->s:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LA0/m0;->J0(Lj0/n;Lm0/b;)V

    iget-object p2, p0, LA0/m0;->r:LA0/M;

    invoke-static {p2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p2

    check-cast p2, LB0/C;

    invoke-virtual {p2}, LB0/C;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LA0/m0;->s:LA0/m0;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Ly0/V;->f:J

    iget-wide v2, p2, Ly0/V;->f:J

    invoke-static {v0, v1, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LA0/m0;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/j;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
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

    sget-object v7, LA0/B;->T:Ldev/shizzi/r4;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lj0/n;->q(FFFFLdev/shizzi/r4;)V

    :cond_1
    return-void
.end method

.method public final h(I)I
    .locals 2

    iget-object v0, p0, LA0/B;->R:LA0/z;

    iget-object v1, p0, LA0/m0;->s:LA0/m0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/z;->g0(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final o0(Ly0/a;)I
    .locals 1

    iget-object v0, p0, LA0/B;->S:LA0/A;

    if-eqz v0, :cond_1

    iget-object p0, v0, LA0/W;->w:Lj/B;

    invoke-virtual {p0, p1}, Lj/B;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lj/B;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, LA0/g;->c(LA0/V;Ly0/a;)I

    move-result p0

    return p0
.end method

.method public final r(I)I
    .locals 2

    iget-object v0, p0, LA0/B;->R:LA0/z;

    iget-object v1, p0, LA0/m0;->s:LA0/m0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/z;->H(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final s1(LA0/z;)V
    .locals 1

    iget-object v0, p0, LA0/B;->R:LA0/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget v0, v0, Lc0/o;->f:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, LA0/B;->R:LA0/z;

    return-void
.end method
