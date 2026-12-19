.class public abstract LA0/m0;
.super LA0/V;
.source "SourceFile"

# interfaces
.implements Ly0/K;
.implements Ly0/v;
.implements LA0/y0;


# static fields
.field public static final M:Lj0/D;

.field public static final N:LA0/x;

.field public static final O:[F

.field public static final P:LA0/e;

.field public static final Q:LA0/e;


# instance fields
.field public A:Ly0/M;

.field public B:Lj/B;

.field public C:J

.field public D:F

.field public E:Li0/a;

.field public F:LA0/x;

.field public G:Lm0/b;

.field public H:Lj0/n;

.field public I:LA0/k0;

.field public final J:LA0/l0;

.field public K:Z

.field public L:LA0/w0;

.field public final r:LA0/M;

.field public s:LA0/m0;

.field public t:LA0/m0;

.field public u:Z

.field public v:Z

.field public w:LV1/c;

.field public x:LX0/c;

.field public y:LX0/m;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj0/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj0/D;->e:F

    iput v1, v0, Lj0/D;->f:F

    iput v1, v0, Lj0/D;->g:F

    sget-wide v1, Lj0/t;->a:J

    iput-wide v1, v0, Lj0/D;->i:J

    iput-wide v1, v0, Lj0/D;->j:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lj0/D;->k:F

    sget-wide v1, Lj0/J;->a:J

    iput-wide v1, v0, Lj0/D;->l:J

    sget-object v1, Lj0/C;->a:Lj0/B;

    iput-object v1, v0, Lj0/D;->m:Lj0/G;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lj0/D;->o:J

    invoke-static {}, LY1/a;->a()LX0/d;

    move-result-object v1

    iput-object v1, v0, Lj0/D;->p:LX0/c;

    sget-object v1, LX0/m;->d:LX0/m;

    iput-object v1, v0, Lj0/D;->q:LX0/m;

    const/4 v1, 0x3

    iput v1, v0, Lj0/D;->r:I

    sput-object v0, LA0/m0;->M:Lj0/D;

    new-instance v0, LA0/x;

    invoke-direct {v0}, LA0/x;-><init>()V

    sput-object v0, LA0/m0;->N:LA0/x;

    invoke-static {}, Lj0/x;->a()[F

    move-result-object v0

    sput-object v0, LA0/m0;->O:[F

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/e;-><init>(I)V

    sput-object v0, LA0/m0;->P:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA0/e;-><init>(I)V

    sput-object v0, LA0/m0;->Q:LA0/e;

    return-void
.end method

.method public constructor <init>(LA0/M;)V
    .locals 2

    invoke-direct {p0}, LA0/V;-><init>()V

    iput-object p1, p0, LA0/m0;->r:LA0/M;

    iget-object v0, p1, LA0/M;->z:LX0/c;

    iput-object v0, p0, LA0/m0;->x:LX0/c;

    iget-object p1, p1, LA0/M;->A:LX0/m;

    iput-object p1, p0, LA0/m0;->y:LX0/m;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LA0/m0;->z:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/m0;->C:J

    new-instance p1, LA0/l0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LA0/l0;-><init>(LA0/m0;I)V

    iput-object p1, p0, LA0/m0;->J:LA0/l0;

    return-void
.end method

.method public static k1(Ly0/v;)LA0/m0;
    .locals 1

    instance-of v0, p0, Ly0/J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ly0/J;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ly0/J;->d:LA0/W;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LA0/m0;

    return-object p0
.end method


# virtual methods
.method public final A0()J
    .locals 2

    iget-wide v0, p0, LA0/m0;->C:J

    return-wide v0
.end method

.method public final B(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LA0/m0;->n(J)J

    move-result-wide p1

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->z()V

    iget-object p0, p0, LB0/C;->T:[F

    invoke-static {p1, p2, p0}, Lj0/x;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(J)J
    .locals 1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LA0/m0;->r:LA0/M;

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0, p1, p2}, LB0/C;->D(J)J

    move-result-wide p1

    invoke-static {p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E0()V
    .locals 4

    iget-wide v0, p0, LA0/m0;->C:J

    iget v2, p0, LA0/m0;->D:F

    iget-object v3, p0, LA0/m0;->w:LV1/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Ly0/V;->Z(JFLV1/c;)V

    return-void
.end method

.method public final F0(LA0/m0;Li0/a;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LA0/m0;->t:LA0/m0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LA0/m0;->F0(LA0/m0;Li0/a;Z)V

    :cond_1
    iget-wide v0, p0, LA0/m0;->C:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Li0/a;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Li0/a;->a:F

    iget v3, p2, Li0/a;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Li0/a;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Li0/a;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Li0/a;->b:F

    iget v1, p2, Li0/a;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Li0/a;->d:F

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_4

    check-cast v0, LB0/H0;

    invoke-virtual {v0}, LB0/H0;->a()[F

    move-result-object v1

    iget-boolean v0, v0, LB0/H0;->v:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Li0/a;->a:F

    iput v4, p2, Li0/a;->b:F

    iput v4, p2, Li0/a;->c:F

    iput v4, p2, Li0/a;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Lj0/x;->c([FLi0/a;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LA0/m0;->v:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Ly0/V;->f:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Li0/a;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final G0(LA0/m0;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, LA0/m0;->t:LA0/m0;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LA0/m0;->G0(LA0/m0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LA0/m0;->N0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, LA0/m0;->N0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()Z
    .locals 0

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object p0

    iget-boolean p0, p0, Lc0/o;->q:Z

    return p0
.end method

.method public final H0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Ly0/V;->U()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Ly0/V;->T()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final I()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LA0/m0;->r:LA0/M;

    iget-object v1, v0, LA0/M;->G:LA0/j0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LA0/j0;->f(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    iget-object p0, v0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast p0, LA0/I0;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, Lc0/o;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, LA0/A0;

    if-eqz v5, :cond_0

    check-cast v1, LA0/A0;

    invoke-interface {v1, v0}, LA0/A0;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lc0/o;->f:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, LA0/m;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, LA0/m;

    iget-object v5, v5, LA0/m;->s:Lc0/o;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lc0/o;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, LS/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lc0/o;

    invoke-direct {v4, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final I0(JJ)F
    .locals 8

    invoke-virtual {p0}, Ly0/V;->U()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ly0/V;->T()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, LA0/m0;->H0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly0/V;->U()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly0/V;->T()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final J(Ly0/v;Z)Li0/c;
    .locals 7

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ly0/v;->H()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LA0/m0;->k1(Ly0/v;)LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->a1()V

    invoke-virtual {p0, v0}, LA0/m0;->M0(LA0/m0;)LA0/m0;

    move-result-object v1

    iget-object v2, p0, LA0/m0;->E:Li0/a;

    if-nez v2, :cond_2

    new-instance v2, Li0/a;

    invoke-direct {v2}, Li0/a;-><init>()V

    iput-object v2, p0, LA0/m0;->E:Li0/a;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Li0/a;->a:F

    iput v3, v2, Li0/a;->b:F

    invoke-interface {p1}, Ly0/v;->l()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Li0/a;->c:F

    invoke-interface {p1}, Ly0/v;->l()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Li0/a;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, LA0/m0;->h1(Li0/a;ZZ)V

    invoke-virtual {v2}, Li0/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Li0/c;->e:Li0/c;

    return-object p0

    :cond_3
    iget-object v0, v0, LA0/m0;->t:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, LA0/m0;->F0(LA0/m0;Li0/a;Z)V

    new-instance p0, Li0/c;

    iget p1, v2, Li0/a;->a:F

    iget p2, v2, Li0/a;->b:F

    iget v0, v2, Li0/a;->c:F

    iget v1, v2, Li0/a;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Li0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public final J0(Lj0/n;Lm0/b;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, LA0/m0;->L:LA0/w0;

    if-eqz v8, :cond_1b

    check-cast v8, LB0/H0;

    invoke-virtual {v8}, LB0/H0;->f()V

    iget-object v0, v8, LB0/H0;->d:Lm0/b;

    iget-object v0, v0, Lm0/b;->a:Lm0/c;

    iget v0, v0, Lm0/c;->l:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v8, LB0/H0;->w:Z

    iget-object v0, v8, LB0/H0;->p:Ll0/b;

    iget-object v9, v0, Ll0/b;->e:LA/m0;

    invoke-virtual {v9, v1}, LA/m0;->o(Lj0/n;)V

    move-object/from16 v10, p2

    iput-object v10, v9, LA/m0;->b:Ljava/lang/Object;

    iget-object v1, v8, LB0/H0;->d:Lm0/b;

    invoke-interface {v0}, Ll0/d;->y()LA/m0;

    move-result-object v8

    invoke-virtual {v8}, LA/m0;->d()Lj0/n;

    move-result-object v8

    invoke-interface {v0}, Ll0/d;->y()LA/m0;

    move-result-object v0

    iget-object v0, v0, LA/m0;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lm0/b;

    iget-boolean v0, v1, Lm0/b;->s:Z

    if-eqz v0, :cond_1

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v1}, Lm0/b;->a()V

    iget-object v10, v1, Lm0/b;->a:Lm0/c;

    iget-object v11, v10, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v1, Lm0/b;->b:LX0/c;

    iget-object v12, v1, Lm0/b;->c:LX0/m;

    iget-object v13, v1, Lm0/b;->e:LA0/a;

    iget-object v14, v10, Lm0/c;->b:Ll0/b;

    iget-object v15, v10, Lm0/c;->c:Landroid/graphics/RenderNode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide v16, 0xffffffffL

    :try_start_1
    invoke-virtual {v15}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, v10, Lm0/c;->a:LA/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v18, 0x20

    :try_start_3
    iget-object v4, v3, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, Lj0/a;

    iget-object v5, v4, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object v2, v4, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object v2, v14, Ll0/b;->e:LA/m0;

    invoke-virtual {v2, v0}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v2, v12}, LA/m0;->q(LX0/m;)V

    iput-object v1, v2, LA/m0;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v12, v7

    move-object/from16 p0, v8

    :try_start_4
    iget-wide v7, v10, Lm0/c;->d:J

    invoke-virtual {v2, v7, v8}, LA/m0;->r(J)V

    invoke-virtual {v2, v4}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v13, v14}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, Lj0/a;

    iput-object v5, v0, Lj0/a;->a:Landroid/graphics/Canvas;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v15}, Landroid/graphics/RenderNode;->endRecording()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move v12, v7

    move-object/from16 p0, v8

    goto :goto_1

    :catchall_2
    move-exception v0

    move v12, v7

    move-object/from16 p0, v8

    const/16 v18, 0x20

    :goto_1
    invoke-virtual {v15}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_3
    move v12, v7

    move-object/from16 p0, v8

    :goto_2
    const/16 v18, 0x20

    goto :goto_3

    :catchall_4
    :cond_2
    move v12, v7

    move-object/from16 p0, v8

    const-wide v16, 0xffffffffL

    goto :goto_2

    :catchall_5
    :goto_3
    iget v0, v10, Lm0/c;->l:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_3

    move v0, v6

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    invoke-interface/range {p0 .. p0}, Lj0/n;->h()V

    :cond_4
    invoke-static/range {p0 .. p0}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget-wide v4, v1, Lm0/b;->t:J

    shr-long v7, v4, v18

    long-to-int v7, v7

    int-to-float v7, v7

    and-long v4, v4, v16

    long-to-int v4, v4

    int-to-float v4, v4

    iget-wide v12, v1, Lm0/b;->u:J

    shr-long v14, v12, v18

    long-to-int v5, v14

    int-to-float v5, v5

    add-float v22, v7, v5

    and-long v12, v12, v16

    long-to-int v5, v12

    int-to-float v5, v5

    add-float v23, v4, v5

    iget v5, v10, Lm0/c;->h:F

    iget v8, v10, Lm0/c;->i:I

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v12, v5, v12

    if-ltz v12, :cond_6

    const/4 v12, 0x3

    if-ne v8, v12, :cond_6

    iget v12, v10, Lm0/c;->s:I

    if-ne v12, v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    move v5, v7

    move v7, v4

    :goto_5
    move-object/from16 v4, v19

    goto :goto_7

    :cond_6
    :goto_6
    iget-object v12, v1, Lm0/b;->p:Ldev/shizzi/r4;

    if-nez v12, :cond_7

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object v12

    iput-object v12, v1, Lm0/b;->p:Ldev/shizzi/r4;

    :cond_7
    invoke-virtual {v12, v5}, Ldev/shizzi/r4;->d(F)V

    invoke-virtual {v12, v8}, Ldev/shizzi/r4;->e(I)V

    invoke-virtual {v12, v3}, Ldev/shizzi/r4;->g(Lj0/j;)V

    iget-object v5, v12, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Landroid/graphics/Paint;

    move/from16 v21, v4

    move/from16 v20, v7

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move/from16 v5, v20

    move/from16 v7, v21

    goto :goto_5

    :goto_7
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v10, Lm0/c;->f:Landroid/graphics/Matrix;

    if-nez v5, :cond_8

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, v10, Lm0/c;->f:Landroid/graphics/Matrix;

    :cond_8
    invoke-virtual {v11, v5}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_8

    :cond_9
    move-object/from16 v4, v19

    :goto_8
    if-nez v2, :cond_a

    iget-boolean v5, v1, Lm0/b;->w:Z

    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_f

    invoke-interface/range {p0 .. p0}, Lj0/n;->j()V

    invoke-virtual {v1}, Lm0/b;->d()Lj0/C;

    move-result-object v7

    instance-of v8, v7, Lj0/z;

    if-eqz v8, :cond_b

    check-cast v7, Lj0/z;

    iget-object v7, v7, Lj0/z;->b:Li0/c;

    move-object/from16 v8, p0

    invoke-static {v8, v7}, Lj0/n;->c(Lj0/n;Li0/c;)V

    goto :goto_b

    :cond_b
    move-object/from16 v8, p0

    instance-of v10, v7, Lj0/A;

    if-eqz v10, :cond_d

    iget-object v10, v1, Lm0/b;->m:Lj0/g;

    if-eqz v10, :cond_c

    iget-object v12, v10, Lj0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    goto :goto_a

    :cond_c
    invoke-static {}, Lj0/i;->a()Lj0/g;

    move-result-object v10

    iput-object v10, v1, Lm0/b;->m:Lj0/g;

    :goto_a
    check-cast v7, Lj0/A;

    iget-object v7, v7, Lj0/A;->b:Li0/d;

    invoke-static {v10, v7}, Lj0/g;->a(Lj0/g;Li0/d;)V

    invoke-interface {v8, v10}, Lj0/n;->e(Lj0/g;)V

    goto :goto_b

    :cond_d
    instance-of v10, v7, Lj0/y;

    if-eqz v10, :cond_e

    check-cast v7, Lj0/y;

    iget-object v7, v7, Lj0/y;->b:Lj0/g;

    invoke-interface {v8, v7}, Lj0/n;->e(Lj0/g;)V

    goto :goto_b

    :cond_e
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    move-object/from16 v8, p0

    :goto_b
    if-eqz v9, :cond_15

    iget-object v7, v9, Lm0/b;->r:LM/j;

    iget-boolean v9, v7, LM/j;->a:Z

    if-nez v9, :cond_10

    const-string v9, "Only add dependencies during a tracking"

    invoke-static {v9}, Lj0/v;->a(Ljava/lang/String;)V

    :cond_10
    iget-object v9, v7, LM/j;->d:Ljava/lang/Object;

    check-cast v9, Lj/H;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v1}, Lj/H;->a(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget-object v9, v7, LM/j;->b:Ljava/lang/Object;

    check-cast v9, Lm0/b;

    if-eqz v9, :cond_12

    sget-object v9, Lj/O;->a:Lj/H;

    new-instance v9, Lj/H;

    invoke-direct {v9}, Lj/H;-><init>()V

    iget-object v10, v7, LM/j;->b:Ljava/lang/Object;

    check-cast v10, Lm0/b;

    invoke-static {v10}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lj/H;->a(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Lj/H;->a(Ljava/lang/Object;)Z

    iput-object v9, v7, LM/j;->d:Ljava/lang/Object;

    iput-object v3, v7, LM/j;->b:Ljava/lang/Object;

    goto :goto_c

    :cond_12
    iput-object v1, v7, LM/j;->b:Ljava/lang/Object;

    :goto_c
    iget-object v9, v7, LM/j;->e:Ljava/lang/Object;

    check-cast v9, Lj/H;

    if-eqz v9, :cond_13

    invoke-virtual {v9, v1}, Lj/H;->l(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    goto :goto_d

    :cond_13
    iget-object v9, v7, LM/j;->c:Ljava/lang/Object;

    check-cast v9, Lm0/b;

    if-eq v9, v1, :cond_14

    move v3, v6

    goto :goto_d

    :cond_14
    iput-object v3, v7, LM/j;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_15

    iget v3, v1, Lm0/b;->q:I

    add-int/2addr v3, v6

    iput v3, v1, Lm0/b;->q:I

    :cond_15
    invoke-static {v8}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v1, Lm0/b;->o:Ll0/b;

    if-nez v3, :cond_16

    new-instance v3, Ll0/b;

    invoke-direct {v3}, Ll0/b;-><init>()V

    iput-object v3, v1, Lm0/b;->o:Ll0/b;

    :cond_16
    iget-object v6, v1, Lm0/b;->b:LX0/c;

    iget-object v7, v1, Lm0/b;->c:LX0/m;

    iget-wide v9, v1, Lm0/b;->u:J

    invoke-static {v9, v10}, La/a;->T(J)J

    move-result-wide v9

    iget-object v11, v3, Ll0/b;->e:LA/m0;

    iget-object v12, v11, LA/m0;->c:Ljava/lang/Object;

    check-cast v12, Ll0/b;

    iget-object v12, v12, Ll0/b;->d:Ll0/a;

    iget-object v13, v12, Ll0/a;->a:LX0/c;

    iget-object v12, v12, Ll0/a;->b:LX0/m;

    invoke-virtual {v11}, LA/m0;->d()Lj0/n;

    move-result-object v14

    move-object/from16 v19, v4

    move/from16 p0, v5

    invoke-virtual {v11}, LA/m0;->g()J

    move-result-wide v4

    iget-object v15, v11, LA/m0;->b:Ljava/lang/Object;

    check-cast v15, Lm0/b;

    invoke-virtual {v11, v6}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v11, v7}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v11, v8}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v11, v9, v10}, LA/m0;->r(J)V

    iput-object v1, v11, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {v8}, Lj0/n;->j()V

    :try_start_6
    invoke-virtual {v1, v3}, Lm0/b;->c(Ll0/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v8}, Lj0/n;->a()V

    invoke-virtual {v11, v13}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v11, v12}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v11, v14}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v11, v4, v5}, LA/m0;->r(J)V

    iput-object v15, v11, LA/m0;->b:Ljava/lang/Object;

    goto :goto_e

    :catchall_6
    move-exception v0

    invoke-interface {v8}, Lj0/n;->a()V

    invoke-virtual {v11, v13}, LA/m0;->p(LX0/c;)V

    invoke-virtual {v11, v12}, LA/m0;->q(LX0/m;)V

    invoke-virtual {v11, v14}, LA/m0;->o(Lj0/n;)V

    invoke-virtual {v11, v4, v5}, LA/m0;->r(J)V

    iput-object v15, v11, LA/m0;->b:Ljava/lang/Object;

    throw v0

    :cond_17
    move-object/from16 v19, v4

    move/from16 p0, v5

    invoke-static {v8}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_e
    if-eqz p0, :cond_18

    invoke-interface {v8}, Lj0/n;->a()V

    :cond_18
    if-eqz v0, :cond_19

    invoke-interface {v8}, Lj0/n;->k()V

    :cond_19
    if-nez v2, :cond_1a

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    :cond_1a
    :goto_f
    return-void

    :cond_1b
    move-object/from16 v10, p2

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    iget-wide v2, v0, LA0/m0;->C:J

    shr-long v4, v2, v18

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v2, v2, v16

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-interface {v1, v4, v2}, Lj0/n;->m(FF)V

    invoke-virtual/range {p0 .. p2}, LA0/m0;->K0(Lj0/n;Lm0/b;)V

    neg-float v0, v4

    neg-float v2, v2

    invoke-interface {v1, v0, v2}, Lj0/n;->m(FF)V

    return-void
.end method

.method public final K([F)V
    .locals 2

    iget-object v0, p0, LA0/m0;->r:LA0/M;

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v0

    invoke-static {p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v1

    invoke-static {v1}, LA0/m0;->k1(Ly0/v;)LA0/m0;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, LA0/m0;->o1(LA0/m0;[F)V

    check-cast v0, Lu0/g;

    check-cast v0, LB0/C;

    invoke-virtual {v0, p1}, LB0/C;->p([F)V

    return-void
.end method

.method public final K0(Lj0/n;Lm0/b;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LA0/m0;->R0(I)Lc0/o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, LA0/m0;->f1(Lj0/n;Lm0/b;)V

    return-void

    :cond_0
    iget-object v2, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getSharedDrawScope()LA0/O;

    move-result-object v3

    iget-wide v4, p0, Ly0/V;->f:J

    invoke-static {v4, v5}, La/a;->T(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, LA0/o;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, LA0/o;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, LA0/O;->c(Lj0/n;JLA0/m0;LA0/o;Lm0/b;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lc0/o;->f:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, LA0/m;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, LA0/m;

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lc0/o;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [Lc0/o;

    invoke-direct {v10, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract L0()V
.end method

.method public final M0(LA0/m0;)LA0/m0;
    .locals 5

    iget-object v0, p1, LA0/m0;->r:LA0/M;

    iget-object v1, p0, LA0/m0;->r:LA0/M;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v1

    iget-object v2, v1, Lc0/o;->d:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lc0/o;->d:Lc0/o;

    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lc0/o;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, LA0/M;->q:I

    iget v3, v1, LA0/M;->q:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, LA0/M;->q:I

    iget v4, v0, LA0/M;->q:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v2

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, LA0/m0;->r:LA0/M;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    return-object p0
.end method

.method public final N()Ly0/v;
    .locals 1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LA0/m0;->a1()V

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/m0;

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    return-object p0
.end method

.method public final N0(J)J
    .locals 6

    iget-wide v0, p0, LA0/m0;->C:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, LA0/m0;->L:LA0/w0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, LB0/H0;

    invoke-virtual {p0, p1, p2, v0}, LB0/H0;->c(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public abstract O0()LA0/W;
.end method

.method public final P(Ly0/v;[F)V
    .locals 1

    invoke-static {p1}, LA0/m0;->k1(Ly0/v;)LA0/m0;

    move-result-object p1

    invoke-virtual {p1}, LA0/m0;->a1()V

    invoke-virtual {p0, p1}, LA0/m0;->M0(LA0/m0;)LA0/m0;

    move-result-object v0

    invoke-static {p2}, Lj0/x;->d([F)V

    invoke-virtual {p1, v0, p2}, LA0/m0;->o1(LA0/m0;[F)V

    invoke-virtual {p0, v0, p2}, LA0/m0;->n1(LA0/m0;[F)V

    return-void
.end method

.method public final P0()J
    .locals 3

    iget-object v0, p0, LA0/m0;->x:LX0/c;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->B:LB0/Y0;

    invoke-interface {p0}, LB0/Y0;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX0/c;->f0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract Q0()Lc0/o;
.end method

.method public final R0(I)Lc0/o;
    .locals 2

    invoke-static {p1}, LA0/n0;->g(I)Z

    move-result v0

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lc0/o;->g:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lc0/o;->f:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0(Z)Lc0/o;
    .locals 2

    iget-object v0, p0, LA0/m0;->r:LA0/M;

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v1, v0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final T0(Lc0/o;LA0/e;JLA0/s;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/m0;->W0(LA0/e;JLA0/s;IZ)V

    return-void

    :cond_0
    iget v0, p5, LA0/s;->f:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p5, LA0/s;->d:Lj/C;

    iget v3, v2, Lj/C;->b:I

    invoke-virtual {p5, v1, v3}, LA0/s;->f(II)V

    iget v1, p5, LA0/s;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p5, LA0/s;->f:I

    invoke-virtual {v2, p1}, Lj/C;->a(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    invoke-static {v1, p7, v2}, LA0/g;->a(FZZ)J

    move-result-wide v1

    iget-object v3, p5, LA0/s;->e:Lj/y;

    invoke-virtual {v3, v1, v2}, Lj/y;->a(J)V

    invoke-virtual {p2}, LA0/e;->b()I

    move-result v1

    invoke-static {p1, v1}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LA0/m0;->T0(Lc0/o;LA0/e;JLA0/s;IZ)V

    iput v0, p5, LA0/s;->f:I

    return-void
.end method

.method public final U0(Lc0/o;LA0/e;JLA0/s;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/m0;->W0(LA0/e;JLA0/s;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget v10, v4, LA0/s;->f:I

    add-int/lit8 v0, v10, 0x1

    iget-object v1, v4, LA0/s;->d:Lj/C;

    iget v2, v1, Lj/C;->b:I

    invoke-virtual {v4, v0, v2}, LA0/s;->f(II)V

    iget v0, v4, LA0/s;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LA0/s;->f:I

    invoke-virtual {v1, p1}, Lj/C;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v0}, LA0/g;->a(FZZ)J

    move-result-wide v0

    iget-object v2, v4, LA0/s;->e:Lj/y;

    invoke-virtual {v2, v0, v1}, Lj/y;->a(J)V

    invoke-virtual {p2}, LA0/e;->b()I

    move-result v0

    invoke-static {p1, v0}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    move-object v4, v5

    iput v10, v4, LA0/s;->f:I

    return-void
.end method

.method public final V0(LA0/e;JLA0/s;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual {p1}, LA0/e;->b()I

    move-result v0

    invoke-virtual {p0, v0}, LA0/m0;->R0(I)Lc0/o;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, LA0/m0;->r1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, LA0/m0;->P0()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LA0/m0;->I0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, LA0/s;->f:I

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, LA0/g;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, LA0/g;->h(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LA0/m0;->U0(Lc0/o;LA0/e;JLA0/s;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, LA0/m0;->W0(LA0/e;JLA0/s;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Ly0/V;->U()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ly0/V;->T()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LA0/m0;->T0(Lc0/o;LA0/e;JLA0/s;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, LA0/m0;->P0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, LA0/m0;->I0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, LA0/s;->f:I

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, LA0/g;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, LA0/g;->h(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    return-void
.end method

.method public W0(LA0/e;JLA0/s;IZ)V
    .locals 0

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, LA0/m0;->N0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, LA0/m0;->V0(LA0/e;JLA0/s;IZ)V

    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 1

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LA0/w0;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/m0;->X0()V

    :cond_1
    return-void
.end method

.method public final Y0()Z
    .locals 2

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_0

    iget v0, p0, LA0/m0;->z:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/m0;->Y0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Z0(Ly0/v;J)J
    .locals 2

    instance-of v0, p1, Ly0/J;

    if-eqz v0, :cond_0

    check-cast p1, Ly0/J;

    iget-object v0, p1, Ly0/J;->d:LA0/W;

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {v0}, LA0/m0;->a1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Ly0/J;->b(Ly0/v;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, LA0/m0;->k1(Ly0/v;)LA0/m0;

    move-result-object p1

    invoke-virtual {p1}, LA0/m0;->a1()V

    invoke-virtual {p0, p1}, LA0/m0;->M0(LA0/m0;)LA0/m0;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3}, LA0/m0;->l1(J)J

    move-result-wide p2

    iget-object p1, p1, LA0/m0;->t:LA0/m0;

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, LA0/m0;->G0(LA0/m0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a1()V
    .locals 0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->b()V

    return-void
.end method

.method public final b1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, LA0/n0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lc0/o;->d:Lc0/o;

    iget v1, v1, Lc0/o;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/f;->e()LV1/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, LA0/n0;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v6

    iget-object v6, v6, Lc0/o;->h:Lc0/o;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_b

    iget v7, v5, Lc0/o;->g:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v5, Lc0/o;->f:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v8, v2

    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, LA0/y;

    if-eqz v9, :cond_3

    check-cast v7, LA0/y;

    iget-wide v9, p0, Ly0/V;->f:J

    invoke-interface {v7, v9, v10}, LA0/y;->T(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lc0/o;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, LA0/m;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lc0/o;->f:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LS/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_6
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_b

    iget-object v5, v5, Lc0/o;->i:Lc0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v1, v4, v3}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :goto_8
    invoke-static {v1, v4, v3}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final c(J)J
    .locals 1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LA0/m0;->n(J)J

    move-result-wide p1

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0, p1, p2}, LB0/C;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c1()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, LA0/n0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lc0/o;->g:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lc0/o;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LA0/y;

    if-eqz v6, :cond_2

    check-cast v4, LA0/y;

    invoke-interface {v4, p0}, LA0/y;->I(Ly0/v;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lc0/o;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, LA0/m;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lc0/o;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->z:LX0/c;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final d1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/m0;->u:Z

    iget-object v0, p0, LA0/m0;->J:LA0/l0;

    invoke-virtual {v0}, LA0/l0;->b()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/m0;->i1()V

    iget-wide v0, p0, LA0/m0;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->O()V

    :cond_0
    return-void
.end method

.method public final e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V
    .locals 21

    move-object/from16 v0, p1

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, LA0/m0;->W0(LA0/e;JLA0/s;IZ)V

    return-void

    :cond_0
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v12, 0x2

    const/4 v1, 0x3

    if-ne v6, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne v6, v2, :cond_12

    :goto_0
    move-object v2, v0

    const/4 v3, 0x0

    :goto_1
    if-eqz v2, :cond_12

    instance-of v4, v2, LA0/C0;

    if-eqz v4, :cond_b

    check-cast v2, LA0/C0;

    invoke-interface {v2}, LA0/C0;->Q()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v13, p3, v4

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move-object/from16 v14, p0

    iget-object v15, v14, LA0/m0;->r:LA0/M;

    const/16 v16, 0x0

    iget-object v10, v15, LA0/M;->A:LX0/m;

    sget v17, LA0/J0;->b:I

    const-wide/high16 v17, -0x8000000000000000L

    and-long v17, v2, v17

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    const/16 v18, 0x10

    sget-object v8, LX0/m;->d:LX0/m;

    if-eqz v17, :cond_3

    if-ne v10, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v12, v2, v3}, LA0/e;->a(IJ)I

    move-result v10

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v9, v2, v3}, LA0/e;->a(IJ)I

    move-result v10

    :goto_3
    neg-int v10, v10

    int-to-float v10, v10

    cmpl-float v10, v13, v10

    if-ltz v10, :cond_a

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v14}, Ly0/V;->U()I

    move-result v10

    iget-object v13, v15, LA0/M;->A:LX0/m;

    if-eqz v17, :cond_5

    if-ne v13, v8, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v9, v2, v3}, LA0/e;->a(IJ)I

    move-result v8

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v12, v2, v3}, LA0/e;->a(IJ)I

    move-result v8

    :goto_5
    add-int/2addr v10, v8

    int-to-float v8, v10

    cmpg-float v4, v4, v8

    if-gez v4, :cond_a

    const-wide v19, 0xffffffffL

    move v10, v12

    and-long v12, p3, v19

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v11, v2, v3}, LA0/e;->a(IJ)I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    cmpl-float v8, v8, v12

    if-ltz v8, :cond_9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v14}, Ly0/V;->T()I

    move-result v8

    invoke-static {v1, v2, v3}, LA0/e;->a(IJ)I

    move-result v1

    add-int/2addr v1, v8

    int-to-float v1, v1

    cmpg-float v1, v4, v1

    if-gez v1, :cond_9

    iget v1, v5, LA0/s;->f:I

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v2

    iget-object v3, v5, LA0/s;->e:Lj/y;

    iget-object v4, v5, LA0/s;->d:Lj/C;

    const/4 v10, 0x0

    if-ne v1, v2, :cond_6

    iget v12, v5, LA0/s;->f:I

    add-int/lit8 v1, v12, 0x1

    iget v2, v4, Lj/C;->b:I

    invoke-virtual {v5, v1, v2}, LA0/s;->f(II)V

    iget v1, v5, LA0/s;->f:I

    add-int/2addr v1, v11

    iput v1, v5, LA0/s;->f:I

    invoke-virtual {v4, v0}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-static {v10, v7, v11}, LA0/g;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lj/y;->a(J)V

    invoke-virtual/range {p2 .. p2}, LA0/e;->b()I

    move-result v1

    invoke-static {v0, v1}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v0, v14

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    iput v12, v5, LA0/s;->f:I

    return-void

    :cond_6
    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v1

    iget v12, v5, LA0/s;->f:I

    invoke-static {v1, v2}, LA0/g;->o(J)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v13

    iput v13, v5, LA0/s;->f:I

    add-int/lit8 v1, v13, 0x1

    iget v2, v4, Lj/C;->b:I

    invoke-virtual {v5, v1, v2}, LA0/s;->f(II)V

    iget v1, v5, LA0/s;->f:I

    add-int/2addr v1, v11

    iput v1, v5, LA0/s;->f:I

    invoke-virtual {v4, v0}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-static {v10, v7, v11}, LA0/g;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lj/y;->a(J)V

    invoke-virtual/range {p2 .. p2}, LA0/e;->b()I

    move-result v1

    invoke-static {v0, v1}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    iput v13, v5, LA0/s;->f:I

    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, LA0/g;->k(J)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_7

    add-int/lit8 v0, v12, 0x1

    iget v1, v5, LA0/s;->f:I

    add-int/2addr v1, v11

    invoke-virtual {v5, v0, v1}, LA0/s;->f(II)V

    :cond_7
    iput v12, v5, LA0/s;->f:I

    return-void

    :cond_8
    invoke-static {v1, v2}, LA0/g;->k(J)F

    move-result v1

    cmpl-float v1, v1, v10

    if-lez v1, :cond_1d

    iget v12, v5, LA0/s;->f:I

    add-int/lit8 v1, v12, 0x1

    iget v2, v4, Lj/C;->b:I

    invoke-virtual {v5, v1, v2}, LA0/s;->f(II)V

    iget v1, v5, LA0/s;->f:I

    add-int/2addr v1, v11

    iput v1, v5, LA0/s;->f:I

    invoke-virtual {v4, v0}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-static {v10, v7, v11}, LA0/g;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lj/y;->a(J)V

    invoke-virtual/range {p2 .. p2}, LA0/e;->b()I

    move-result v1

    invoke-static {v0, v1}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    iput v12, v5, LA0/s;->f:I

    return-void

    :cond_9
    move/from16 v8, p8

    goto :goto_9

    :cond_a
    move/from16 v8, p8

    move v10, v12

    goto :goto_9

    :cond_b
    move/from16 v8, p8

    move v10, v12

    const/16 v16, 0x0

    const/16 v18, 0x10

    iget v4, v2, Lc0/o;->f:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_11

    instance-of v4, v2, LA0/m;

    if-eqz v4, :cond_11

    move-object v4, v2

    check-cast v4, LA0/m;

    iget-object v4, v4, LA0/m;->s:Lc0/o;

    move v6, v9

    :goto_6
    if-eqz v4, :cond_10

    iget v12, v4, Lc0/o;->f:I

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_f

    add-int/2addr v6, v11

    if-ne v6, v11, :cond_c

    move-object v2, v4

    goto :goto_7

    :cond_c
    if-nez v3, :cond_d

    new-instance v3, LS/e;

    move/from16 v12, v18

    new-array v13, v12, [Lc0/o;

    invoke-direct {v3, v13}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    :cond_e
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    const/16 v18, 0x10

    goto :goto_6

    :cond_10
    if-ne v6, v11, :cond_11

    :goto_8
    move/from16 v6, p6

    move v12, v10

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_8

    :cond_12
    move/from16 v8, p8

    move v10, v12

    const/16 v16, 0x0

    :goto_9
    if-eqz p9, :cond_13

    invoke-virtual/range {p0 .. p8}, LA0/m0;->U0(Lc0/o;LA0/e;JLA0/s;IZF)V

    return-void

    :cond_13
    move-object/from16 v2, p2

    iget v1, v2, LA0/e;->d:I

    packed-switch v1, :pswitch_data_0

    :cond_14
    move v1, v9

    goto :goto_e

    :pswitch_0
    move-object v1, v0

    move-object/from16 v3, v16

    :goto_a
    if-eqz v1, :cond_14

    instance-of v4, v1, LA0/C0;

    if-eqz v4, :cond_16

    check-cast v1, LA0/C0;

    invoke-interface {v1}, LA0/C0;->P()Z

    move-result v1

    if-eqz v1, :cond_15

    move v1, v11

    goto :goto_e

    :cond_15
    const/16 v13, 0x10

    goto :goto_d

    :cond_16
    iget v4, v1, Lc0/o;->f:I

    const/16 v18, 0x10

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_15

    instance-of v4, v1, LA0/m;

    if-eqz v4, :cond_15

    move-object v4, v1

    check-cast v4, LA0/m;

    iget-object v4, v4, LA0/m;->s:Lc0/o;

    move v6, v9

    :goto_b
    if-eqz v4, :cond_1b

    iget v12, v4, Lc0/o;->f:I

    const/16 v13, 0x10

    and-int/2addr v12, v13

    if-eqz v12, :cond_1a

    add-int/2addr v6, v11

    if-ne v6, v11, :cond_17

    move-object v1, v4

    goto :goto_c

    :cond_17
    if-nez v3, :cond_18

    new-instance v3, LS/e;

    new-array v12, v13, [Lc0/o;

    invoke-direct {v3, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    :cond_19
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_b

    :cond_1b
    const/16 v13, 0x10

    if-ne v6, v11, :cond_1c

    goto :goto_a

    :cond_1c
    :goto_d
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_a

    :goto_e
    if-eqz v1, :cond_24

    iget v1, v5, LA0/s;->f:I

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v3

    iget-object v12, v5, LA0/s;->e:Lj/y;

    iget-object v13, v5, LA0/s;->d:Lj/C;

    if-ne v1, v3, :cond_21

    iget v14, v5, LA0/s;->f:I

    add-int/lit8 v15, v14, 0x1

    iget v1, v13, Lj/C;->b:I

    invoke-virtual {v5, v15, v1}, LA0/s;->f(II)V

    iget v1, v5, LA0/s;->f:I

    add-int/2addr v1, v11

    iput v1, v5, LA0/s;->f:I

    invoke-virtual {v13, v0}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9}, LA0/g;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lj/y;->a(J)V

    invoke-virtual {v2}, LA0/e;->b()I

    move-result v1

    invoke-static {v0, v1}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    iput v14, v5, LA0/s;->f:I

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v0

    if-eq v15, v0, :cond_1e

    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, LA0/g;->o(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    return-void

    :cond_1e
    :goto_f
    iget v0, v5, LA0/s;->f:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v1}, Lj/C;->j(I)Ljava/lang/Object;

    if-ltz v1, :cond_20

    iget v2, v12, Lj/y;->b:I

    if-ge v1, v2, :cond_20

    iget-object v3, v12, Lj/y;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_1f

    add-int/2addr v0, v10

    invoke-static {v3, v3, v1, v0, v2}, LJ1/l;->e0([J[JIII)V

    :cond_1f
    iget v0, v12, Lj/y;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lj/y;->b:I

    return-void

    :cond_20
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    throw v16

    :cond_21
    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v14

    iget v1, v5, LA0/s;->f:I

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v2

    iput v2, v5, LA0/s;->f:I

    add-int/lit8 v3, v2, 0x1

    iget v4, v13, Lj/C;->b:I

    invoke-virtual {v5, v3, v4}, LA0/s;->f(II)V

    iget v3, v5, LA0/s;->f:I

    add-int/2addr v3, v11

    iput v3, v5, LA0/s;->f:I

    invoke-virtual {v13, v0}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9}, LA0/g;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lj/y;->a(J)V

    invoke-virtual/range {p2 .. p2}, LA0/e;->b()I

    move-result v3

    invoke-static {v0, v3}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v0

    const/4 v9, 0x0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move v12, v1

    move/from16 v16, v10

    move-object v1, v0

    move v10, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    iput v10, v5, LA0/s;->f:I

    invoke-virtual {v5}, LA0/s;->e()J

    move-result-wide v0

    iget v2, v5, LA0/s;->f:I

    add-int/2addr v2, v11

    invoke-static {v5}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_23

    invoke-static {v14, v15, v0, v1}, LA0/g;->h(JJ)I

    move-result v2

    if-lez v2, :cond_23

    add-int/lit8 v2, v12, 0x1

    invoke-static {v0, v1}, LA0/g;->o(J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v5, LA0/s;->f:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_10

    :cond_22
    iget v0, v5, LA0/s;->f:I

    add-int/2addr v0, v11

    :goto_10
    invoke-virtual {v5, v2, v0}, LA0/s;->f(II)V

    goto :goto_11

    :cond_23
    iget v0, v5, LA0/s;->f:I

    add-int/2addr v0, v11

    iget v1, v13, Lj/C;->b:I

    invoke-virtual {v5, v0, v1}, LA0/s;->f(II)V

    :goto_11
    iput v12, v5, LA0/s;->f:I

    return-void

    :cond_24
    invoke-virtual/range {p2 .. p2}, LA0/e;->b()I

    move-result v1

    invoke-static {v0, v1}, LA0/g;->e(LA0/l;I)Lc0/o;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LA0/m0;->e1(Lc0/o;LA0/e;JLA0/s;IZFZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract f1(Lj0/n;Lm0/b;)V
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LA0/m0;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g1(JFLV1/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, LA0/m0;->p1(LV1/c;Z)V

    iget-wide v0, p0, LA0/m0;->C:J

    invoke-static {v0, v1, p1, p2}, LX0/j;->a(JJ)Z

    move-result p4

    iget-object v0, p0, LA0/m0;->r:LA0/M;

    if-nez p4, :cond_2

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p4

    const/high16 v1, -0x3f800000    # -4.0f

    check-cast p4, LB0/C;

    invoke-virtual {p4, v1}, LB0/C;->I(F)V

    iput-wide p1, p0, LA0/m0;->C:J

    iget-object p4, v0, LA0/M;->H:LA0/Q;

    iget-object p4, p4, LA0/Q;->p:LA0/e0;

    invoke-virtual {p4}, LA0/e0;->s0()V

    iget-object p4, p0, LA0/m0;->L:LA0/w0;

    if-eqz p4, :cond_0

    check-cast p4, LB0/H0;

    invoke-virtual {p4, p1, p2}, LB0/H0;->d(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LA0/m0;->t:LA0/m0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LA0/m0;->X0()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LA0/M;->O()V

    invoke-static {p0}, LA0/V;->C0(LA0/m0;)V

    iget-object p1, v0, LA0/M;->p:LB0/C;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LB0/C;->v(LA0/M;)V

    :cond_2
    iput p3, p0, LA0/m0;->D:F

    iget-boolean p1, p0, LA0/V;->n:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, LA0/m0;->y0()Ly0/M;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/V;->s0(Ly0/M;)V

    :cond_3
    iget-object p1, v0, LA0/M;->G:LA0/j0;

    iget-object p1, p1, LA0/j0;->e:Ljava/lang/Object;

    check-cast p1, LA0/m0;

    if-ne p0, p1, :cond_4

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object p0

    iget-object p1, v0, LA0/M;->H:LA0/Q;

    iget-object p1, p1, LA0/Q;->p:LA0/e0;

    iget-boolean p1, p1, LA0/e0;->n:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LJ0/b;->g(LA0/M;Z)V

    :cond_4
    return-void
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->A:LX0/m;

    return-object p0
.end method

.method public final h1(Li0/a;ZZ)V
    .locals 11

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_4

    iget-boolean v4, p0, LA0/m0;->v:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LA0/m0;->P0()J

    move-result-wide p2

    shr-long v6, p2, v3

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v6

    neg-float p3, v4

    neg-float v6, p2

    iget-wide v7, p0, Ly0/V;->f:J

    shr-long v9, v7, v3

    long-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v9, v4

    and-long/2addr v7, v1

    long-to-int v4, v7

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v6, v9, v4}, Li0/a;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Ly0/V;->f:J

    shr-long v6, p2, v3

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Li0/a;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Li0/a;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    check-cast v0, LB0/H0;

    invoke-virtual {v0}, LB0/H0;->b()[F

    move-result-object p2

    iget-boolean p3, v0, LB0/H0;->v:Z

    if-nez p3, :cond_4

    if-nez p2, :cond_3

    iput v5, p1, Li0/a;->a:F

    iput v5, p1, Li0/a;->b:F

    iput v5, p1, Li0/a;->c:F

    iput v5, p1, Li0/a;->d:F

    goto :goto_1

    :cond_3
    invoke-static {p2, p1}, Lj0/x;->c([FLi0/a;)V

    :cond_4
    :goto_1
    iget-wide p2, p0, LA0/m0;->C:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Li0/a;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Li0/a;->a:F

    iget v0, p1, Li0/a;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Li0/a;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Li0/a;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Li0/a;->b:F

    iget p2, p1, Li0/a;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Li0/a;->d:F

    return-void
.end method

.method public final i1()V
    .locals 2

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LA0/m0;->p1(LV1/c;Z)V

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0, v1}, LA0/M;->V(Z)V

    :cond_0
    return-void
.end method

.method public final j1(Ly0/M;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, LA0/m0;->A:Ly0/M;

    if-eq v1, v3, :cond_19

    iput-object v1, v0, LA0/m0;->A:Ly0/M;

    iget-object v4, v0, LA0/m0;->r:LA0/M;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ly0/M;->d()I

    move-result v6

    invoke-interface {v3}, Ly0/M;->d()I

    move-result v7

    if-ne v6, v7, :cond_0

    invoke-interface {v1}, Ly0/M;->e()I

    move-result v6

    invoke-interface {v3}, Ly0/M;->e()I

    move-result v3

    if-eq v6, v3, :cond_f

    :cond_0
    invoke-interface {v1}, Ly0/M;->d()I

    move-result v3

    invoke-interface {v1}, Ly0/M;->e()I

    move-result v6

    iget-object v7, v0, LA0/m0;->L:LA0/w0;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v7, :cond_1

    int-to-long v11, v3

    shl-long/2addr v11, v10

    int-to-long v13, v6

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    check-cast v7, LB0/H0;

    invoke-virtual {v7, v11, v12}, LB0/H0;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LA0/M;->J()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, LA0/m0;->t:LA0/m0;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LA0/m0;->X0()V

    :cond_2
    :goto_0
    int-to-long v11, v3

    shl-long v10, v11, v10

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Ly0/V;->d0(J)V

    iget-object v3, v0, LA0/m0;->w:LV1/c;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v5}, LA0/m0;->q1(Z)Z

    :cond_3
    const/4 v3, 0x4

    invoke-static {v3}, LA0/n0;->g(I)Z

    move-result v6

    invoke-virtual {v0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v7

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v7, Lc0/o;->h:Lc0/o;

    if-nez v7, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_e

    iget v8, v6, Lc0/o;->g:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_e

    iget v8, v6, Lc0/o;->f:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    move-object v9, v6

    move-object v10, v8

    :goto_3
    if-eqz v9, :cond_d

    instance-of v11, v9, LA0/o;

    if-eqz v11, :cond_6

    check-cast v9, LA0/o;

    invoke-interface {v9}, LA0/o;->J()V

    goto :goto_6

    :cond_6
    iget v11, v9, Lc0/o;->f:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_c

    instance-of v11, v9, LA0/m;

    if-eqz v11, :cond_c

    move-object v11, v9

    check-cast v11, LA0/m;

    iget-object v11, v11, LA0/m;->s:Lc0/o;

    move v12, v5

    :goto_4
    if-eqz v11, :cond_b

    iget v13, v11, Lc0/o;->f:I

    and-int/2addr v13, v3

    if-eqz v13, :cond_a

    add-int/2addr v12, v2

    if-ne v12, v2, :cond_7

    move-object v9, v11

    goto :goto_5

    :cond_7
    if-nez v10, :cond_8

    new-instance v10, LS/e;

    const/16 v13, 0x10

    new-array v13, v13, [Lc0/o;

    invoke-direct {v10, v13}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v10, v9}, LS/e;->b(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_9
    invoke-virtual {v10, v11}, LS/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v11, v11, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_b
    if-ne v12, v2, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v10}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v9

    goto :goto_3

    :cond_d
    if-eq v6, v7, :cond_e

    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v3, v4, LA0/M;->p:LB0/C;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, LB0/C;->v(LA0/M;)V

    :cond_f
    iget-object v3, v0, LA0/m0;->B:Lj/B;

    if-eqz v3, :cond_10

    iget v3, v3, Lj/B;->e:I

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    :goto_8
    iget-object v3, v0, LA0/m0;->B:Lj/B;

    invoke-interface {v1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v6

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    iget v7, v3, Lj/B;->e:I

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    if-eq v7, v8, :cond_12

    goto :goto_b

    :cond_12
    iget-object v7, v3, Lj/B;->b:[Ljava/lang/Object;

    iget-object v8, v3, Lj/B;->c:[I

    iget-object v3, v3, Lj/B;->a:[J

    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_19

    move v10, v5

    :goto_9
    aget-wide v11, v3, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_18

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_a
    if-ge v15, v13, :cond_17

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_15

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    move/from16 v18, v2

    aget v2, v8, v16

    move-object/from16 v5, v17

    check-cast v5, Ly0/a;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_16

    :goto_b
    iget-object v2, v4, LA0/M;->H:LA0/Q;

    iget-object v2, v2, LA0/Q;->p:LA0/e0;

    iget-object v2, v2, LA0/e0;->z:LA0/N;

    invoke-virtual {v2}, LA0/N;->f()V

    iget-object v2, v0, LA0/m0;->B:Lj/B;

    if-nez v2, :cond_14

    sget-object v2, Lj/K;->a:Lj/B;

    new-instance v2, Lj/B;

    invoke-direct {v2}, Lj/B;-><init>()V

    iput-object v2, v0, LA0/m0;->B:Lj/B;

    :cond_14
    invoke-virtual {v2}, Lj/B;->a()V

    invoke-interface {v1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lj/B;->h(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    move/from16 v18, v2

    :cond_16
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto :goto_a

    :cond_17
    move/from16 v18, v2

    if-ne v13, v14, :cond_19

    goto :goto_d

    :cond_18
    move/from16 v18, v2

    :goto_d
    if-eq v10, v9, :cond_19

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Ly0/V;->f:J

    return-wide v0
.end method

.method public final l1(J)J
    .locals 5

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, LB0/H0;

    invoke-virtual {v0, p1, p2, v1}, LB0/H0;->c(JZ)J

    move-result-wide p1

    :cond_0
    iget-wide v0, p0, LA0/m0;->C:J

    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v0, p0

    long-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final m1()Li0/c;
    .locals 8

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    sget-object v1, Li0/c;->e:Li0/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v0

    iget-object v2, p0, LA0/m0;->E:Li0/a;

    if-nez v2, :cond_1

    new-instance v2, Li0/a;

    invoke-direct {v2}, Li0/a;-><init>()V

    iput-object v2, p0, LA0/m0;->E:Li0/a;

    :cond_1
    invoke-virtual {p0}, LA0/m0;->P0()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, LA0/m0;->H0(J)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    iput v6, v2, Li0/a;->a:F

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    iput v4, v2, Li0/a;->b:F

    invoke-virtual {p0}, Ly0/V;->U()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    iput v5, v2, Li0/a;->c:F

    invoke-virtual {p0}, Ly0/V;->T()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    iput v3, v2, Li0/a;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, LA0/m0;->h1(Li0/a;ZZ)V

    invoke-virtual {v2}, Li0/a;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    return-object v1

    :cond_2
    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p0, Li0/c;

    iget v0, v2, Li0/a;->a:F

    iget v1, v2, Li0/a;->b:F

    iget v3, v2, Li0/a;->c:F

    iget v2, v2, Li0/a;->d:F

    invoke-direct {p0, v0, v1, v3, v2}, Li0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public final n(J)J
    .locals 1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LA0/m0;->a1()V

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, LA0/m0;->l1(J)J

    move-result-wide p1

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final n1(LA0/m0;[F)V
    .locals 5

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LA0/m0;->n1(LA0/m0;[F)V

    iget-wide v0, p0, LA0/m0;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/j;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LA0/m0;->O:[F

    invoke-static {p1}, Lj0/x;->d([F)V

    iget-wide v0, p0, LA0/m0;->C:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lj0/x;->f([FFF)V

    invoke-static {p2, p1}, Lj0/x;->e([F[F)V

    :cond_0
    iget-object p0, p0, LA0/m0;->L:LA0/w0;

    if-eqz p0, :cond_1

    check-cast p0, LB0/H0;

    invoke-virtual {p0}, LB0/H0;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lj0/x;->e([F[F)V

    :cond_1
    return-void
.end method

.method public final o(J)J
    .locals 3

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v0

    iget-object v1, p0, LA0/m0;->r:LA0/M;

    invoke-static {v1}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->z()V

    iget-object v1, v1, LB0/C;->U:[F

    invoke-static {p1, p2, v1}, Lj0/x;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ly0/v;->n(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/b;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o1(LA0/m0;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LA0/m0;->L:LA0/w0;

    if-eqz v0, :cond_0

    check-cast v0, LB0/H0;

    invoke-virtual {v0}, LB0/H0;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lj0/x;->e([F[F)V

    :cond_0
    iget-wide v0, p0, LA0/m0;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LA0/m0;->O:[F

    invoke-static {v2}, Lj0/x;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lj0/x;->f([FFF)V

    invoke-static {p2, v2}, Lj0/x;->e([F[F)V

    :cond_1
    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p1(LV1/c;Z)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA0/m0;->r:LA0/M;

    if-nez p2, :cond_1

    iget-object p2, p0, LA0/m0;->w:LV1/c;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, LA0/m0;->x:LX0/c;

    iget-object v3, v2, LA0/M;->z:LX0/c;

    invoke-static {p2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LA0/m0;->y:LX0/m;

    iget-object v3, v2, LA0/M;->A:LX0/m;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, LA0/M;->z:LX0/c;

    iput-object v3, p0, LA0/m0;->x:LX0/c;

    iget-object v3, v2, LA0/M;->A:LX0/m;

    iput-object v3, p0, LA0/m0;->y:LX0/m;

    invoke-virtual {v2}, LA0/M;->I()Z

    move-result v3

    iget-object v9, p0, LA0/m0;->J:LA0/l0;

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iput-object p1, p0, LA0/m0;->w:LV1/c;

    iget-object p1, p0, LA0/m0;->L:LA0/w0;

    if-nez p1, :cond_b

    invoke-static {v2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p1

    iget-object p2, p0, LA0/m0;->I:LA0/k0;

    if-nez p2, :cond_2

    new-instance p2, LA0/l0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LA0/l0;-><init>(LA0/m0;I)V

    new-instance v0, LA0/k0;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, p2}, LA0/k0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LA0/m0;->I:LA0/k0;

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p2

    :goto_2
    move-object v7, p1

    check-cast v7, LB0/C;

    :cond_3
    iget-object p1, v7, LB0/C;->v0:LJ/p;

    iget-object p2, p1, LJ/p;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    iget-object p1, p1, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LS/e;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, LS/e;->k(Ljava/lang/Object;)Z

    :cond_4
    if-nez p2, :cond_3

    :cond_5
    iget p2, p1, LS/e;->f:I

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/Reference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    check-cast p2, LA0/w0;

    if-eqz p2, :cond_a

    move-object p1, p2

    check-cast p1, LB0/H0;

    iget-object v3, p1, LB0/H0;->e:Lj0/s;

    if-eqz v3, :cond_9

    iget-object v4, p1, LB0/H0;->d:Lm0/b;

    iget-boolean v4, v4, Lm0/b;->s:Z

    if-nez v4, :cond_7

    const-string v4, "layer should have been released before reuse"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lj0/s;->b()Lm0/b;

    move-result-object v3

    iput-object v3, p1, LB0/H0;->d:Lm0/b;

    const/4 v3, 0x0

    iput-boolean v3, p1, LB0/H0;->j:Z

    iput-object v8, p1, LB0/H0;->g:LV1/e;

    iput-object v9, p1, LB0/H0;->h:LA0/l0;

    iput-boolean v3, p1, LB0/H0;->t:Z

    iput-boolean v3, p1, LB0/H0;->u:Z

    const/4 v4, 0x1

    iput-boolean v4, p1, LB0/H0;->v:Z

    iget-object v4, p1, LB0/H0;->k:[F

    invoke-static {v4}, Lj0/x;->d([F)V

    iget-object v4, p1, LB0/H0;->l:[F

    if-eqz v4, :cond_8

    invoke-static {v4}, Lj0/x;->d([F)V

    :cond_8
    sget-wide v4, Lj0/J;->a:J

    iput-wide v4, p1, LB0/H0;->r:J

    iput-boolean v3, p1, LB0/H0;->w:Z

    const v4, 0x7fffffff

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long v6, v4, v6

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    iput-wide v4, p1, LB0/H0;->i:J

    iput-object v0, p1, LB0/H0;->s:Lj0/C;

    iput v3, p1, LB0/H0;->q:I

    goto :goto_4

    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0

    :cond_a
    new-instance v4, LB0/H0;

    invoke-virtual {v7}, LB0/C;->getGraphicsContext()Lj0/s;

    move-result-object p1

    invoke-interface {p1}, Lj0/s;->b()Lm0/b;

    move-result-object v5

    invoke-virtual {v7}, LB0/C;->getGraphicsContext()Lj0/s;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, LB0/H0;-><init>(Lm0/b;Lj0/s;LB0/C;LV1/e;LA0/l0;)V

    move-object p2, v4

    :goto_4
    iget-wide v3, p0, Ly0/V;->f:J

    move-object p1, p2

    check-cast p1, LB0/H0;

    invoke-virtual {p1, v3, v4}, LB0/H0;->e(J)V

    iget-wide v3, p0, LA0/m0;->C:J

    invoke-virtual {p1, v3, v4}, LB0/H0;->d(J)V

    iput-object p2, p0, LA0/m0;->L:LA0/w0;

    invoke-virtual {p0, v1}, LA0/m0;->q1(Z)Z

    iput-boolean v1, v2, LA0/M;->K:Z

    invoke-virtual {v9}, LA0/l0;->b()Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0, v1}, LA0/m0;->q1(Z)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v2}, LA0/M;->O()V

    invoke-static {v2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object p0

    invoke-virtual {p0, v2}, LJ0/b;->f(LA0/M;)V

    :cond_c
    return-void

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, LA0/m0;->w:LV1/c;

    iget-object p2, p0, LA0/m0;->L:LA0/w0;

    if-eqz p2, :cond_13

    check-cast p2, LB0/H0;

    invoke-virtual {p2}, LB0/H0;->b()[F

    move-result-object v3

    invoke-static {v3}, Lj0/C;->m([F)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2}, LA0/M;->O()V

    :cond_e
    iput-object p1, p2, LB0/H0;->g:LV1/e;

    iput-object p1, p2, LB0/H0;->h:LA0/l0;

    iput-boolean v1, p2, LB0/H0;->j:Z

    iget-boolean v3, p2, LB0/H0;->m:Z

    iget-object v4, p2, LB0/H0;->f:LB0/C;

    if-eqz v3, :cond_f

    iput-boolean v0, p2, LB0/H0;->m:Z

    invoke-virtual {v4, p2, v0}, LB0/C;->t(LA0/w0;Z)V

    :cond_f
    iget-object v3, p2, LB0/H0;->e:Lj0/s;

    if-eqz v3, :cond_12

    iget-object v5, p2, LB0/H0;->d:Lm0/b;

    invoke-interface {v3, v5}, Lj0/s;->a(Lm0/b;)V

    :cond_10
    iget-object v3, v4, LB0/C;->v0:LJ/p;

    iget-object v5, v3, LJ/p;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    iget-object v6, v3, LJ/p;->e:Ljava/lang/Object;

    check-cast v6, LS/e;

    if-eqz v5, :cond_11

    invoke-virtual {v6, v5}, LS/e;->k(Ljava/lang/Object;)Z

    :cond_11
    if-nez v5, :cond_10

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, LJ/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v3, v4, LB0/C;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    iput-boolean v1, v2, LA0/M;->K:Z

    invoke-virtual {v9}, LA0/l0;->b()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object p2

    iget-boolean p2, p2, Lc0/o;->q:Z

    if-eqz p2, :cond_13

    invoke-virtual {v2}, LA0/M;->J()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, v2, LA0/M;->p:LB0/C;

    if-eqz p2, :cond_13

    invoke-virtual {p2, v2}, LB0/C;->v(LA0/M;)V

    :cond_13
    iput-object p1, p0, LA0/m0;->L:LA0/w0;

    iput-boolean v0, p0, LA0/m0;->K:Z

    return-void
.end method

.method public final q1(Z)Z
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LA0/m0;->L:LA0/w0;

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    iget-object v3, v0, LA0/m0;->w:LV1/c;

    if-eqz v3, :cond_32

    sget-object v4, LA0/m0;->M:Lj0/D;

    iget v5, v4, Lj0/D;->e:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    const/4 v7, 0x1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v4, Lj0/D;->d:I

    or-int/2addr v5, v7

    iput v5, v4, Lj0/D;->d:I

    iput v6, v4, Lj0/D;->e:F

    :goto_0
    iget v5, v4, Lj0/D;->f:F

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, v4, Lj0/D;->d:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lj0/D;->d:I

    iput v6, v4, Lj0/D;->f:F

    :goto_1
    invoke-virtual {v4, v6}, Lj0/D;->a(F)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lj0/D;->e(F)V

    sget-wide v8, Lj0/t;->a:J

    invoke-virtual {v4, v8, v9}, Lj0/D;->c(J)V

    invoke-virtual {v4, v8, v9}, Lj0/D;->h(J)V

    iget v6, v4, Lj0/D;->k:F

    const/high16 v8, 0x41000000    # 8.0f

    cmpg-float v6, v6, v8

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v4, Lj0/D;->d:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v4, Lj0/D;->d:I

    iput v8, v4, Lj0/D;->k:F

    :goto_2
    sget-wide v8, Lj0/J;->a:J

    iget-wide v10, v4, Lj0/D;->l:J

    cmp-long v6, v10, v8

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    iget v6, v4, Lj0/D;->d:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v4, Lj0/D;->d:I

    iput-wide v8, v4, Lj0/D;->l:J

    :goto_3
    sget-object v6, Lj0/C;->a:Lj0/B;

    invoke-virtual {v4, v6}, Lj0/D;->g(Lj0/G;)V

    iget-boolean v6, v4, Lj0/D;->n:Z

    if-eqz v6, :cond_4

    iget v6, v4, Lj0/D;->d:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v4, Lj0/D;->d:I

    iput-boolean v2, v4, Lj0/D;->n:Z

    :cond_4
    iget v6, v4, Lj0/D;->r:I

    const/high16 v10, 0x80000

    const/4 v11, 0x3

    if-ne v6, v11, :cond_5

    goto :goto_4

    :cond_5
    iget v6, v4, Lj0/D;->d:I

    or-int/2addr v6, v10

    iput v6, v4, Lj0/D;->d:I

    iput v11, v4, Lj0/D;->r:I

    :goto_4
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v11, v4, Lj0/D;->o:J

    const/4 v6, 0x0

    iput-object v6, v4, Lj0/D;->s:Lj0/C;

    iput v2, v4, Lj0/D;->d:I

    iget-object v13, v0, LA0/m0;->r:LA0/M;

    iget-object v14, v13, LA0/M;->z:LX0/c;

    iput-object v14, v4, Lj0/D;->p:LX0/c;

    iget-object v14, v13, LA0/M;->A:LX0/m;

    iput-object v14, v4, Lj0/D;->q:LX0/m;

    iget-wide v14, v0, Ly0/V;->f:J

    invoke-static {v14, v15}, La/a;->T(J)J

    move-result-wide v14

    iput-wide v14, v4, Lj0/D;->o:J

    invoke-static {v13}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v14

    check-cast v14, LB0/C;

    invoke-virtual {v14}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v14

    sget-object v15, LA0/f;->i:LA0/f;

    move/from16 v16, v10

    new-instance v10, LA0/K;

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-direct {v10, v5, v3}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v0, v15, v10}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    iget-object v3, v0, LA0/m0;->F:LA0/x;

    if-nez v3, :cond_6

    new-instance v3, LA0/x;

    invoke-direct {v3}, LA0/x;-><init>()V

    iput-object v3, v0, LA0/m0;->F:LA0/x;

    :cond_6
    sget-object v5, LA0/m0;->N:LA0/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v3, LA0/x;->a:F

    iput v10, v5, LA0/x;->a:F

    iget v10, v3, LA0/x;->b:F

    iput v10, v5, LA0/x;->b:F

    iget v10, v3, LA0/x;->c:F

    iput v10, v5, LA0/x;->c:F

    iget-wide v14, v3, LA0/x;->d:J

    iput-wide v14, v5, LA0/x;->d:J

    iget v10, v4, Lj0/D;->e:F

    iput v10, v3, LA0/x;->a:F

    iget v14, v4, Lj0/D;->f:F

    iput v14, v3, LA0/x;->b:F

    iget v14, v4, Lj0/D;->k:F

    iput v14, v3, LA0/x;->c:F

    iget-wide v14, v4, Lj0/D;->l:J

    iput-wide v14, v3, LA0/x;->d:J

    check-cast v1, LB0/H0;

    iget v6, v4, Lj0/D;->d:I

    iget v2, v1, LB0/H0;->q:I

    or-int/2addr v2, v6

    iget-object v6, v4, Lj0/D;->q:LX0/m;

    iput-object v6, v1, LB0/H0;->o:LX0/m;

    iget-object v6, v4, Lj0/D;->p:LX0/c;

    iput-object v6, v1, LB0/H0;->n:LX0/c;

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_7

    iput-wide v14, v1, LB0/H0;->r:J

    :cond_7
    and-int/lit8 v14, v2, 0x1

    if-eqz v14, :cond_9

    iget-object v14, v1, LB0/H0;->d:Lm0/b;

    iget-object v14, v14, Lm0/b;->a:Lm0/c;

    iget v15, v14, Lm0/c;->j:F

    cmpg-float v15, v15, v10

    if-nez v15, :cond_8

    goto :goto_5

    :cond_8
    iput v10, v14, Lm0/c;->j:F

    iget-object v14, v14, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v14, v10}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_9
    :goto_5
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_b

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget v14, v4, Lj0/D;->f:F

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    iget v15, v10, Lm0/c;->k:F

    cmpg-float v15, v15, v14

    if-nez v15, :cond_a

    goto :goto_6

    :cond_a
    iput v14, v10, Lm0/c;->k:F

    iget-object v10, v10, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v14}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_b
    :goto_6
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_d

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget v14, v4, Lj0/D;->g:F

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    iget v15, v10, Lm0/c;->h:F

    cmpg-float v15, v15, v14

    if-nez v15, :cond_c

    goto :goto_7

    :cond_c
    iput v14, v10, Lm0/c;->h:F

    iget-object v10, v10, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v14}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_d
    :goto_7
    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_e

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    :cond_e
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_f

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    :cond_f
    and-int/lit8 v10, v2, 0x20

    if-eqz v10, :cond_11

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget v14, v4, Lj0/D;->h:F

    iget-object v15, v10, Lm0/b;->a:Lm0/c;

    iget v11, v15, Lm0/c;->l:F

    cmpg-float v11, v11, v14

    if-nez v11, :cond_10

    goto :goto_8

    :cond_10
    iput v14, v15, Lm0/c;->l:F

    iget-object v11, v15, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v14}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v7, v10, Lm0/b;->g:Z

    invoke-virtual {v10}, Lm0/b;->a()V

    :goto_8
    iget v10, v4, Lj0/D;->h:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_11

    iget-boolean v10, v1, LB0/H0;->w:Z

    if-nez v10, :cond_11

    iget-object v10, v1, LB0/H0;->h:LA0/l0;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, LA0/l0;->b()Ljava/lang/Object;

    :cond_11
    and-int/lit8 v10, v2, 0x40

    if-eqz v10, :cond_12

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-wide v11, v4, Lj0/D;->i:J

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    iget-wide v14, v10, Lm0/c;->m:J

    invoke-static {v11, v12, v14, v15}, Lj0/o;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_12

    iput-wide v11, v10, Lm0/c;->m:J

    iget-object v10, v10, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v11, v12}, Lj0/C;->u(J)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_12
    and-int/lit16 v10, v2, 0x80

    if-eqz v10, :cond_13

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-wide v11, v4, Lj0/D;->j:J

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    iget-wide v14, v10, Lm0/c;->n:J

    invoke-static {v11, v12, v14, v15}, Lj0/o;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_13

    iput-wide v11, v10, Lm0/c;->n:J

    iget-object v10, v10, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v11, v12}, Lj0/C;->u(J)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_13
    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_14

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    :cond_14
    and-int/lit16 v10, v2, 0x100

    if-eqz v10, :cond_15

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    :cond_15
    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_16

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    :cond_16
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_18

    iget-object v10, v1, LB0/H0;->d:Lm0/b;

    iget v11, v4, Lj0/D;->k:F

    iget-object v10, v10, Lm0/b;->a:Lm0/c;

    iget v12, v10, Lm0/c;->o:F

    cmpg-float v12, v12, v11

    if-nez v12, :cond_17

    goto :goto_9

    :cond_17
    iput v11, v10, Lm0/c;->o:F

    iget-object v10, v10, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_18
    :goto_9
    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v6, :cond_1b

    iget-wide v14, v1, LB0/H0;->r:J

    cmp-long v6, v14, v8

    if-nez v6, :cond_19

    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    iget-wide v8, v6, Lm0/b;->v:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v8, v9, v14, v15}, Li0/b;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_1b

    iput-wide v14, v6, Lm0/b;->v:J

    iget-object v6, v6, Lm0/b;->a:Lm0/c;

    iget-object v6, v6, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_a

    :cond_19
    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    invoke-static {v14, v15}, Lj0/J;->a(J)F

    move-result v8

    iget-wide v14, v1, LB0/H0;->i:J

    shr-long/2addr v14, v12

    long-to-int v9, v14

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget-wide v14, v1, LB0/H0;->r:J

    invoke-static {v14, v15}, Lj0/J;->b(J)F

    move-result v9

    iget-wide v14, v1, LB0/H0;->i:J

    and-long/2addr v14, v10

    long-to-int v14, v14

    int-to-float v14, v14

    mul-float/2addr v9, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v14, v12

    and-long/2addr v8, v10

    or-long/2addr v8, v14

    iget-wide v14, v6, Lm0/b;->v:J

    invoke-static {v14, v15, v8, v9}, Li0/b;->b(JJ)Z

    move-result v14

    if-nez v14, :cond_1b

    iput-wide v8, v6, Lm0/b;->v:J

    iget-object v6, v6, Lm0/b;->a:Lm0/c;

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v8

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v14, v14, v19

    iget-object v6, v6, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-nez v14, :cond_1a

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_a

    :cond_1a
    shr-long v14, v8, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v6, v14}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1b
    :goto_a
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_1c

    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    iget-boolean v8, v4, Lj0/D;->n:Z

    iget-boolean v9, v6, Lm0/b;->w:Z

    if-eq v9, v8, :cond_1c

    iput-boolean v8, v6, Lm0/b;->w:Z

    iput-boolean v7, v6, Lm0/b;->g:Z

    invoke-virtual {v6}, Lm0/b;->a()V

    :cond_1c
    const/high16 v6, 0x20000

    and-int/2addr v6, v2

    if-eqz v6, :cond_1d

    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    iget-object v6, v6, Lm0/b;->a:Lm0/c;

    :cond_1d
    const/high16 v6, 0x40000

    and-int/2addr v6, v2

    if-eqz v6, :cond_1e

    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    iget-object v6, v6, Lm0/b;->a:Lm0/c;

    :cond_1e
    and-int v6, v2, v16

    if-eqz v6, :cond_21

    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    iget v8, v4, Lj0/D;->r:I

    iget-object v6, v6, Lm0/b;->a:Lm0/c;

    iget v9, v6, Lm0/c;->i:I

    if-ne v9, v8, :cond_1f

    goto :goto_b

    :cond_1f
    iput v8, v6, Lm0/c;->i:I

    iget-object v9, v6, Lm0/c;->e:Landroid/graphics/Paint;

    if-nez v9, :cond_20

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v6, Lm0/c;->e:Landroid/graphics/Paint;

    :cond_20
    invoke-static {v8}, Lj0/C;->q(I)Landroid/graphics/BlendMode;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v6}, Lm0/c;->d()V

    :cond_21
    :goto_b
    const v6, 0x8000

    and-int/2addr v6, v2

    if-eqz v6, :cond_23

    iget-object v6, v1, LB0/H0;->d:Lm0/b;

    iget-object v6, v6, Lm0/b;->a:Lm0/c;

    iget v8, v6, Lm0/c;->s:I

    if-nez v8, :cond_22

    goto :goto_c

    :cond_22
    const/4 v8, 0x0

    iput v8, v6, Lm0/c;->s:I

    invoke-virtual {v6}, Lm0/c;->d()V

    :cond_23
    :goto_c
    and-int/lit16 v6, v2, 0x1f1b

    if-eqz v6, :cond_24

    iput-boolean v7, v1, LB0/H0;->t:Z

    iput-boolean v7, v1, LB0/H0;->u:Z

    :cond_24
    iget-object v6, v1, LB0/H0;->s:Lj0/C;

    iget-object v8, v4, Lj0/D;->s:Lj0/C;

    invoke-static {v6, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v4, Lj0/D;->s:Lj0/C;

    iput-object v6, v1, LB0/H0;->s:Lj0/C;

    if-nez v6, :cond_25

    goto/16 :goto_e

    :cond_25
    iget-object v8, v1, LB0/H0;->d:Lm0/b;

    instance-of v9, v6, Lj0/z;

    if-eqz v9, :cond_26

    move-object v9, v6

    check-cast v9, Lj0/z;

    iget-object v9, v9, Lj0/z;->b:Li0/c;

    iget v14, v9, Li0/c;->a:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v21, v10

    int-to-long v10, v15

    iget v15, v9, Li0/c;->b:F

    move/from16 v16, v12

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v23, v8

    int-to-long v7, v12

    shl-long v10, v10, v16

    and-long v7, v7, v21

    or-long/2addr v7, v10

    iget v10, v9, Li0/c;->c:F

    sub-float/2addr v10, v14

    iget v9, v9, Li0/c;->d:F

    sub-float/2addr v9, v15

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long v9, v10, v16

    and-long v11, v14, v21

    or-long v24, v9, v11

    const/16 v26, 0x0

    move-object/from16 v21, v23

    move-wide/from16 v22, v7

    invoke-virtual/range {v21 .. v26}, Lm0/b;->f(JJF)V

    goto/16 :goto_d

    :cond_26
    move-object v7, v8

    move-wide/from16 v21, v10

    move/from16 v16, v12

    instance-of v8, v6, Lj0/y;

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_27

    move-object v8, v6

    check-cast v8, Lj0/y;

    const/4 v11, 0x0

    iput-object v11, v7, Lm0/b;->k:Lj0/C;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Lm0/b;->i:J

    iput-wide v9, v7, Lm0/b;->h:J

    move/from16 v9, v17

    iput v9, v7, Lm0/b;->j:F

    const/4 v9, 0x1

    iput-boolean v9, v7, Lm0/b;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v7, Lm0/b;->n:Z

    iget-object v8, v8, Lj0/y;->b:Lj0/g;

    iput-object v8, v7, Lm0/b;->l:Lj0/g;

    invoke-virtual {v7}, Lm0/b;->a()V

    goto :goto_d

    :cond_27
    instance-of v8, v6, Lj0/A;

    if-eqz v8, :cond_2a

    move-object v8, v6

    check-cast v8, Lj0/A;

    iget-object v11, v8, Lj0/A;->c:Lj0/g;

    if-eqz v11, :cond_28

    const/4 v12, 0x0

    iput-object v12, v7, Lm0/b;->k:Lj0/C;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Lm0/b;->i:J

    iput-wide v9, v7, Lm0/b;->h:J

    const/4 v9, 0x0

    iput v9, v7, Lm0/b;->j:F

    const/4 v9, 0x1

    iput-boolean v9, v7, Lm0/b;->g:Z

    const/4 v8, 0x0

    iput-boolean v8, v7, Lm0/b;->n:Z

    iput-object v11, v7, Lm0/b;->l:Lj0/g;

    invoke-virtual {v7}, Lm0/b;->a()V

    goto :goto_d

    :cond_28
    const/4 v9, 0x1

    iget-object v8, v8, Lj0/A;->b:Li0/d;

    iget v10, v8, Li0/d;->a:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    iget v12, v8, Li0/d;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    shl-long v10, v10, v16

    and-long v14, v14, v21

    or-long/2addr v10, v14

    invoke-virtual {v8}, Li0/d;->b()F

    move-result v12

    invoke-virtual {v8}, Li0/d;->a()F

    move-result v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v19, v10

    int-to-long v9, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v16

    and-long v11, v11, v21

    or-long v24, v9, v11

    iget-wide v8, v8, Li0/d;->h:J

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move-object/from16 v21, v7

    move-wide/from16 v22, v19

    invoke-virtual/range {v21 .. v26}, Lm0/b;->f(JJF)V

    :goto_d
    instance-of v6, v6, Lj0/y;

    if-eqz v6, :cond_29

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_29

    iget-object v6, v1, LB0/H0;->h:LA0/l0;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, LA0/l0;->b()Ljava/lang/Object;

    :cond_29
    :goto_e
    const/4 v8, 0x1

    goto :goto_f

    :cond_2a
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    const/4 v8, 0x0

    :goto_f
    iget v6, v4, Lj0/D;->d:I

    iput v6, v1, LB0/H0;->q:I

    if-nez v2, :cond_2c

    if-eqz v8, :cond_2e

    :cond_2c
    iget-object v1, v1, LB0/H0;->f:LB0/C;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2d
    iget-boolean v2, v1, LB0/C;->i:Z

    if-eqz v2, :cond_2e

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LB0/C;->I(F)V

    :cond_2e
    iget-boolean v1, v0, LA0/m0;->v:Z

    iget-boolean v2, v4, Lj0/D;->n:Z

    iput-boolean v2, v0, LA0/m0;->v:Z

    iget v4, v4, Lj0/D;->g:F

    iput v4, v0, LA0/m0;->z:F

    iget v0, v5, LA0/x;->a:F

    iget v4, v3, LA0/x;->a:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2f

    iget v0, v5, LA0/x;->b:F

    iget v4, v3, LA0/x;->b:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2f

    iget v0, v5, LA0/x;->c:F

    iget v4, v3, LA0/x;->c:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2f

    iget-wide v4, v5, LA0/x;->d:J

    iget-wide v6, v3, LA0/x;->d:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_2f

    const/16 v18, 0x1

    goto :goto_10

    :cond_2f
    const/16 v18, 0x0

    :goto_10
    xor-int/lit8 v0, v18, 0x1

    if-eqz p1, :cond_31

    if-eqz v18, :cond_30

    if-eq v1, v2, :cond_31

    :cond_30
    iget-object v1, v13, LA0/M;->p:LB0/C;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v13}, LB0/C;->v(LA0/M;)V

    :cond_31
    return v0

    :cond_32
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v0, v0, LA0/m0;->w:LV1/c;

    const/16 v18, 0x0

    if-nez v0, :cond_34

    return v18

    :cond_34
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    return v18
.end method

.method public final r1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, LA0/m0;->L:LA0/w0;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, LA0/m0;->v:Z

    if-eqz v0, :cond_c

    check-cast v1, LB0/H0;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, LB0/H0;->d:Lm0/b;

    iget-boolean v8, v1, Lm0/b;->w:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lm0/b;->d()Lj0/C;

    move-result-object v1

    instance-of v8, v1, Lj0/z;

    if-eqz v8, :cond_1

    check-cast v1, Lj0/z;

    iget-object v0, v1, Lj0/z;->b:Li0/c;

    iget v1, v0, Li0/c;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Li0/c;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Li0/c;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Li0/c;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_1
    instance-of v8, v1, Lj0/A;

    if-eqz v8, :cond_8

    check-cast v1, Lj0/A;

    iget-object v1, v1, Lj0/A;->b:Li0/d;

    iget v8, v1, Li0/d;->a:F

    cmpg-float v9, v5, v8

    if-ltz v9, :cond_0

    iget v9, v1, Li0/d;->c:F

    cmpl-float v10, v5, v9

    if-gez v10, :cond_0

    iget v10, v1, Li0/d;->b:F

    cmpg-float v11, v4, v10

    if-ltz v11, :cond_0

    iget v11, v1, Li0/d;->d:F

    cmpl-float v12, v4, v11

    if-ltz v12, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v12, v1, Li0/d;->e:J

    shr-long v14, v12, v0

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Li0/d;->f:J

    move-wide/from16 v18, v6

    shr-long v6, v2, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v15

    invoke-virtual {v1}, Li0/d;->b()F

    move-result v15

    cmpg-float v7, v7, v15

    if-gtz v7, :cond_7

    move-wide/from16 p0, v2

    iget-wide v2, v1, Li0/d;->h:J

    move v7, v0

    move-object v15, v1

    shr-long v0, v2, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v20, v7

    move/from16 p2, v8

    iget-wide v7, v15, Li0/d;->g:J

    move/from16 v21, v0

    move/from16 v22, v1

    shr-long v0, v7, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    invoke-virtual {v15}, Li0/d;->b()F

    move-result v20

    cmpg-float v1, v1, v20

    if-gtz v1, :cond_6

    and-long v12, v12, v18

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    invoke-virtual {v15}, Li0/d;->a()F

    move-result v12

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_6

    and-long v12, p0, v18

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v7, v7, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v12

    invoke-virtual {v15}, Li0/d;->a()F

    move-result v12

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, p2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v9, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v9, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v11, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v11, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v7, v2, p2

    cmpg-float v2, v5, v8

    if-gez v2, :cond_3

    cmpg-float v2, v4, v1

    if-gez v2, :cond_3

    iget-wide v9, v15, Li0/d;->e:J

    move v6, v4

    move v7, v8

    move v8, v1

    invoke-static/range {v5 .. v10}, LB0/P;->o(FFFFJ)Z

    move-result v0

    goto/16 :goto_5

    :cond_3
    move v2, v7

    move v7, v6

    move v6, v4

    cmpg-float v1, v5, v2

    if-gez v1, :cond_4

    cmpl-float v1, v6, v11

    if-lez v1, :cond_4

    iget-wide v9, v15, Li0/d;->h:J

    move v7, v2

    move v8, v11

    invoke-static/range {v5 .. v10}, LB0/P;->o(FFFFJ)Z

    move-result v0

    goto :goto_5

    :cond_4
    cmpl-float v1, v5, v7

    if-lez v1, :cond_5

    cmpg-float v1, v6, v3

    if-gez v1, :cond_5

    iget-wide v9, v15, Li0/d;->f:J

    move v8, v3

    invoke-static/range {v5 .. v10}, LB0/P;->o(FFFFJ)Z

    move-result v0

    goto :goto_5

    :cond_5
    cmpl-float v1, v5, v9

    if-lez v1, :cond_b

    cmpl-float v1, v6, v0

    if-lez v1, :cond_b

    move v7, v9

    iget-wide v9, v15, Li0/d;->g:J

    move v8, v0

    invoke-static/range {v5 .. v10}, LB0/P;->o(FFFFJ)Z

    move-result v0

    goto :goto_5

    :cond_6
    :goto_1
    move v6, v4

    goto :goto_2

    :cond_7
    move-object v15, v1

    goto :goto_1

    :goto_2
    invoke-static {}, Lj0/i;->a()Lj0/g;

    move-result-object v0

    invoke-static {v0, v15}, Lj0/g;->a(Lj0/g;Li0/d;)V

    invoke-static {v5, v6, v0}, LB0/P;->n(FFLj0/g;)Z

    move-result v0

    goto :goto_5

    :goto_3
    move/from16 v0, v16

    goto :goto_5

    :cond_8
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lj0/y;

    if-eqz v0, :cond_9

    check-cast v1, Lj0/y;

    iget-object v0, v1, Lj0/y;->b:Lj0/g;

    invoke-static {v5, v6, v0}, LB0/P;->n(FFLj0/g;)Z

    move-result v0

    goto :goto_5

    :cond_9
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x1

    :cond_b
    move/from16 v0, v17

    :goto_5
    if-eqz v0, :cond_e

    goto :goto_6

    :cond_c
    const/16 v17, 0x1

    :goto_6
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final t(Ly0/v;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LA0/m0;->Z0(Ly0/v;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u0()LA0/V;
    .locals 0

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    return-object p0
.end method

.method public final v0()Ly0/v;
    .locals 0

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-object p0, p0, LA0/m0;->A:Ly0/M;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x0()LA0/M;
    .locals 0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    return-object p0
.end method

.method public final y0()Ly0/M;
    .locals 1

    iget-object p0, p0, LA0/m0;->A:Ly0/M;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->z:LX0/c;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method

.method public final z0()LA0/V;
    .locals 0

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    return-object p0
.end method
