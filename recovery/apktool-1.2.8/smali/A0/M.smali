.class public final LA0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/j;
.implements LA0/y0;
.implements LA0/j;


# static fields
.field public static final Q:LA0/F;

.field public static final R:LA0/E;

.field public static final S:LA0/C;


# instance fields
.field public A:LX0/m;

.field public B:LB0/Y0;

.field public C:LQ/B;

.field public D:LA0/I;

.field public E:LA0/I;

.field public F:Z

.field public final G:LA0/j0;

.field public final H:LA0/Q;

.field public I:Ly0/H;

.field public J:LA0/m0;

.field public K:Z

.field public L:Lc0/p;

.field public M:Lc0/p;

.field public N:Z

.field public O:I

.field public P:Z

.field public final d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:LA0/M;

.field public k:I

.field public final l:LJ/p;

.field public m:LS/e;

.field public n:Z

.field public o:LA0/M;

.field public p:LB0/C;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:LI0/j;

.field public u:Z

.field public final v:LS/e;

.field public w:Z

.field public x:Ly0/L;

.field public y:LJ/p;

.field public z:LX0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/F;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LA0/H;-><init>(Ljava/lang/String;)V

    sput-object v0, LA0/M;->Q:LA0/F;

    new-instance v0, LA0/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA0/M;->R:LA0/E;

    new-instance v0, LA0/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/C;-><init>(I)V

    sput-object v0, LA0/M;->S:LA0/C;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, LI0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, LA0/M;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LA0/M;->d:Z

    .line 5
    iput p2, p0, LA0/M;->e:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, LA0/M;->f:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, LA0/M;->g:J

    .line 8
    iput-wide p1, p0, LA0/M;->h:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LA0/M;->i:Z

    .line 10
    new-instance p2, LJ/p;

    .line 11
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [LA0/M;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, LA0/K;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-direct {p2, v0, v3, v2}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, LA0/M;->l:LJ/p;

    .line 13
    new-instance p2, LS/e;

    new-array v0, v1, [LA0/M;

    invoke-direct {p2, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, LA0/M;->v:LS/e;

    .line 15
    iput-boolean p1, p0, LA0/M;->w:Z

    .line 16
    sget-object p2, LA0/M;->Q:LA0/F;

    iput-object p2, p0, LA0/M;->x:Ly0/L;

    .line 17
    sget-object p2, LA0/P;->a:LX0/d;

    .line 18
    iput-object p2, p0, LA0/M;->z:LX0/c;

    .line 19
    sget-object p2, LX0/m;->d:LX0/m;

    iput-object p2, p0, LA0/M;->A:LX0/m;

    .line 20
    sget-object p2, LA0/M;->R:LA0/E;

    iput-object p2, p0, LA0/M;->B:LB0/Y0;

    .line 21
    sget-object p2, LQ/B;->b:LQ/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, LQ/A;->b:LY/h;

    .line 23
    iput-object p2, p0, LA0/M;->C:LQ/B;

    .line 24
    sget-object p2, LA0/I;->f:LA0/I;

    iput-object p2, p0, LA0/M;->D:LA0/I;

    .line 25
    iput-object p2, p0, LA0/M;->E:LA0/I;

    .line 26
    new-instance p2, LA0/j0;

    invoke-direct {p2, p0}, LA0/j0;-><init>(LA0/M;)V

    iput-object p2, p0, LA0/M;->G:LA0/j0;

    .line 27
    new-instance p2, LA0/Q;

    invoke-direct {p2, p0}, LA0/Q;-><init>(LA0/M;)V

    iput-object p2, p0, LA0/M;->H:LA0/Q;

    .line 28
    iput-boolean p1, p0, LA0/M;->K:Z

    .line 29
    sget-object p1, Lc0/m;->a:Lc0/m;

    iput-object p1, p0, LA0/M;->L:Lc0/p;

    return-void
.end method

.method public static U(LA0/M;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, LA0/M;->j:LA0/M;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, LA0/M;->p:LB0/C;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, LA0/M;->r:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, LA0/M;->d:Z

    if-nez v3, :cond_b

    invoke-virtual {p2, p0, v2, p1, v0}, LB0/C;->w(LA0/M;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget-object p2, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p2}, LA0/M;->v()LA0/M;

    move-result-object p2

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    iget-object p0, p0, LA0/M;->D:LA0/I;

    if-eqz p2, :cond_b

    sget-object v0, LA0/I;->f:LA0/I;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, LA0/M;->D:LA0/I;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, LA0/M;->j:LA0/M;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, LA0/M;->T(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, LA0/M;->V(Z)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p2, LA0/M;->j:LA0/M;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, LA0/M;->U(LA0/M;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, LA0/M;->W(LA0/M;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static W(LA0/M;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, LA0/M;->r:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, LA0/M;->d:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LA0/M;->p:LB0/C;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, LB0/C;->w(LA0/M;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p2, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p2}, LA0/M;->v()LA0/M;

    move-result-object p2

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    iget-object p0, p0, LA0/M;->D:LA0/I;

    if-eqz p2, :cond_8

    sget-object v0, LA0/I;->f:LA0/I;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, LA0/M;->D:LA0/I;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, LA0/M;->V(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LA0/M;->W(LA0/M;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static X(LA0/M;)V
    .locals 4

    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->d:LA0/G;

    sget-object v1, LA0/J;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, LA0/M;->H:LA0/Q;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, LA0/Q;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, LA0/M;->U(LA0/M;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v2, LA0/Q;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LA0/M;->T(Z)V

    :cond_1
    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v3}, LA0/M;->W(LA0/M;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, LA0/M;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LA0/M;->V(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LA0/Q;->d:LA0/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(LA0/M;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LA0/M;->o:LA0/M;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLA0/s;IZ)V
    .locals 9

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    sget-object v1, LA0/m0;->M:Lj0/D;

    invoke-virtual {v0, p1, p2}, LA0/m0;->N0(J)J

    move-result-wide v4

    iget-object p0, p0, LA0/j0;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LA0/m0;

    sget-object v3, LA0/m0;->P:LA0/e;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LA0/m0;->V0(LA0/e;JLA0/s;IZ)V

    return-void
.end method

.method public final B(ILA0/M;)V
    .locals 2

    iget-object v0, p2, LA0/M;->o:LA0/M;

    if-eqz v0, :cond_1

    iget-object v0, p2, LA0/M;->p:LB0/C;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LA0/M;->k(LA0/M;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, LA0/M;->o:LA0/M;

    iget-object v0, p0, LA0/M;->l:LJ/p;

    iget-object v1, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p1, p2}, LS/e;->a(ILjava/lang/Object;)V

    iget-object p1, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast p1, LA0/K;

    invoke-virtual {p1}, LA0/K;->b()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/M;->P()V

    iget-boolean p1, p2, LA0/M;->d:Z

    if-eqz p1, :cond_2

    iget p1, p0, LA0/M;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LA0/M;->k:I

    :cond_2
    invoke-virtual {p0}, LA0/M;->H()V

    iget-object p1, p0, LA0/M;->p:LB0/C;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, LA0/M;->d(LB0/C;)V

    :cond_3
    iget-object p1, p2, LA0/M;->H:LA0/Q;

    iget p1, p1, LA0/Q;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, LA0/M;->H:LA0/Q;

    iget v0, p1, LA0/Q;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LA0/Q;->d(I)V

    :cond_4
    iget p1, p2, LA0/M;->O:I

    if-lez p1, :cond_5

    iget p1, p0, LA0/M;->O:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/M;->b0(I)V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, LA0/M;->K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    iget-object v0, v0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    iget-object v0, v0, LA0/m0;->t:LA0/m0;

    const/4 v2, 0x0

    iput-object v2, p0, LA0/M;->J:LA0/m0;

    :goto_0
    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, LA0/m0;->L:LA0/w0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, LA0/M;->J:LA0/m0;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, LA0/m0;->t:LA0/m0;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LA0/M;->J:LA0/m0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LA0/m0;->L:LA0/w0;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LA0/m0;->X0()V

    return-void

    :cond_6
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LA0/M;->C()V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    iget-object v1, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LA0/B;

    iget-object v2, v0, LA0/m0;->L:LA0/w0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LA0/w0;->invalidate()V

    :cond_0
    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    iget-object p0, p0, LA0/m0;->L:LA0/w0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LA0/w0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    iget-boolean v0, p0, LA0/M;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/M;->E()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LA0/M;->j:LA0/M;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v2}, LA0/M;->U(LA0/M;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v1, v2}, LA0/M;->W(LA0/M;ZI)V

    return-void
.end method

.method public final F()V
    .locals 4

    iget-wide v0, p0, LA0/M;->f:J

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, LX0/j;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-wide v2, p0, LA0/M;->f:J

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, LA0/M;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->c:Ljava/lang/Object;

    check-cast v0, LA0/i0;

    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LA0/M;->M:Lc0/p;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LA0/M;->s:Z

    return-void

    :cond_2
    iget-object v0, p0, LA0/M;->t:LI0/j;

    iput-boolean v1, p0, LA0/M;->u:Z

    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LI0/j;

    invoke-direct {v2}, LI0/j;-><init>()V

    iput-object v2, v1, LW1/u;->d:Ljava/lang/Object;

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v2

    new-instance v3, LA0/L;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v1}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v2, LA0/z0;->d:LA0/f;

    invoke-virtual {v2, p0, v4, v3}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LA0/M;->u:Z

    iget-object v1, v1, LW1/u;->d:Ljava/lang/Object;

    check-cast v1, LI0/j;

    iput-object v1, p0, LA0/M;->t:LI0/j;

    iput-boolean v2, p0, LA0/M;->s:Z

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, LI0/o;->b(LA0/M;LI0/j;)V

    invoke-virtual {v1}, LB0/C;->y()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, LA0/M;->k:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->n:Z

    :cond_0
    iget-boolean v0, p0, LA0/M;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LA0/M;->o:LA0/M;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/M;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, LA0/M;->p:LB0/C;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-boolean p0, p0, LA0/e0;->u:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/a0;->u()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()V
    .locals 5

    iget-object v0, p0, LA0/M;->D:LA0/I;

    sget-object v1, LA0/I;->f:LA0/I;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LA0/M;->f()V

    :cond_0
    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LA0/a0;->j:Z

    iget-boolean v0, p0, LA0/a0;->n:Z

    if-nez v0, :cond_1

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, LA0/a0;->z:Z

    invoke-virtual {p0}, LA0/a0;->u()Z

    move-result v0

    iget-wide v2, p0, LA0/a0;->q:J

    iget-object v4, p0, LA0/a0;->r:LV1/c;

    invoke-virtual {p0, v2, v3, v4}, LA0/a0;->u0(JLV1/c;)V

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LA0/a0;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LA0/a0;->i:LA0/Q;

    iget-object v0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LA0/M;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, LA0/a0;->j:Z

    return-void

    :goto_1
    iput-boolean v1, p0, LA0/a0;->j:Z

    throw v0
.end method

.method public final M(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, LA0/M;->l:LJ/p;

    iget-object v4, v3, LJ/p;->e:Ljava/lang/Object;

    check-cast v4, LS/e;

    invoke-virtual {v4, v1}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, LJ/p;->f:Ljava/lang/Object;

    check-cast v4, LA0/K;

    invoke-virtual {v4}, LA0/K;->b()Ljava/lang/Object;

    check-cast v1, LA0/M;

    iget-object v3, v3, LJ/p;->e:Ljava/lang/Object;

    check-cast v3, LS/e;

    invoke-virtual {v3, v2, v1}, LS/e;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, LA0/K;->b()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LA0/M;->P()V

    invoke-virtual {p0}, LA0/M;->H()V

    invoke-virtual {p0}, LA0/M;->E()V

    return-void
.end method

.method public final N(LA0/M;)V
    .locals 4

    iget-object v0, p1, LA0/M;->H:LA0/Q;

    iget v0, v0, LA0/Q;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget v1, v0, LA0/Q;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LA0/Q;->d(I)V

    :cond_0
    iget-object v0, p0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LA0/M;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LA0/M;->o:LA0/M;

    iget v1, p1, LA0/M;->O:I

    if-lez v1, :cond_2

    iget v1, p0, LA0/M;->O:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LA0/M;->b0(I)V

    :cond_2
    iget-object v1, p1, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    iput-object v0, v1, LA0/m0;->t:LA0/m0;

    iget-boolean v1, p1, LA0/M;->d:Z

    if-eqz v1, :cond_3

    iget v1, p0, LA0/M;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/M;->k:I

    iget-object p1, p1, LA0/M;->l:LJ/p;

    iget-object p1, p1, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LS/e;

    iget-object v1, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, LA0/M;

    iget-object v3, v3, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->e:Ljava/lang/Object;

    check-cast v3, LA0/m0;

    iput-object v0, v3, LA0/m0;->t:LA0/m0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LA0/M;->H()V

    invoke-virtual {p0}, LA0/M;->P()V

    return-void
.end method

.method public final O()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->i:Z

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, LA0/M;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/M;->P()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/M;->w:Z

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, LA0/M;->l:LJ/p;

    iget-object v1, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget v1, v1, LS/e;->f:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    iget-object v3, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v3, LS/e;

    if-ge v2, v1, :cond_0

    iget-object v2, v3, LS/e;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, LA0/M;

    invoke-virtual {p0, v2}, LA0/M;->N(LA0/M;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LS/e;->h()V

    iget-object p0, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LA0/K;

    invoke-virtual {p0}, LA0/K;->b()Ljava/lang/Object;

    return-void
.end method

.method public final R(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, LA0/M;->l:LJ/p;

    iget-object v1, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget-object v1, v1, LS/e;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LA0/M;

    invoke-virtual {p0, v1}, LA0/M;->N(LA0/M;)V

    iget-object v1, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p2}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()Ljava/lang/Object;

    check-cast v1, LA0/M;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 7

    iget-object v0, p0, LA0/M;->D:LA0/I;

    sget-object v1, LA0/I;->f:LA0/I;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LA0/M;->f()V

    :cond_0
    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, LA0/e0;->j:Z

    iget-boolean v1, p0, LA0/e0;->n:Z

    if-nez v1, :cond_1

    const-string v1, "replace called on unplaced item"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v1, p0, LA0/e0;->u:Z

    iget-wide v3, p0, LA0/e0;->p:J

    iget v5, p0, LA0/e0;->r:F

    iget-object v6, p0, LA0/e0;->q:LV1/c;

    invoke-virtual {p0, v3, v4, v5, v6}, LA0/e0;->w0(JFLV1/c;)V

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LA0/e0;->H:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LA0/M;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, p0, LA0/e0;->j:Z

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v0, v1}, LA0/M;->Z(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, LA0/e0;->j:Z

    throw v0
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, LA0/M;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, LB0/C;->x(LA0/M;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    iget-boolean v0, p0, LA0/M;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, LB0/C;->x(LA0/M;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->E:LA0/I;

    iput-object v3, v2, LA0/M;->D:LA0/I;

    sget-object v4, LA0/I;->f:LA0/I;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LA0/M;->Y()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LA0/M;->C:LQ/B;

    sget-object v1, Lb0/c;->a:LQ/a1;

    check-cast v0, LY/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/b;

    if-eqz v0, :cond_0

    new-instance v1, LA/l;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    :cond_0
    throw p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, LA0/M;->I:Ly0/H;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly0/H;->f(Z)V

    :cond_0
    iput-boolean v1, p0, LA0/M;->P:Z

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v1, LA0/I0;

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lc0/o;->q:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lc0/o;->y0()V

    :cond_1
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lc0/o;->q:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lc0/o;->A0()V

    :cond_3
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lc0/o;->q:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lc0/o;->u0()V

    :cond_5
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LA0/M;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LA0/M;->t:LI0/j;

    iput-boolean v1, p0, LA0/M;->s:Z

    :cond_7
    iget-object v0, p0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v2

    invoke-virtual {v2, p0}, LJ0/b;->j(LA0/M;)V

    iget-object v0, v0, LB0/C;->H:Ld0/c;

    if-eqz v0, :cond_8

    iget v2, p0, LA0/M;->e:I

    iget-object v3, v0, Ld0/c;->h:Lj/x;

    invoke-virtual {v3, v2}, Lj/x;->e(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget p0, p0, LA0/M;->e:I

    iget-object v2, v0, Ld0/c;->a:LA/j0;

    iget-object v0, v0, Ld0/c;->c:LB0/C;

    invoke-virtual {v2, v0, p0, v1}, LA/j0;->n(Landroid/view/View;IZ)V

    :cond_8
    return-void
.end method

.method public final a0(LX0/c;)V
    .locals 1

    iget-object v0, p0, LA0/M;->z:LX0/c;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LA0/M;->z:LX0/c;

    invoke-virtual {p0}, LA0/M;->E()V

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LA0/M;->C()V

    :cond_0
    invoke-virtual {p0}, LA0/M;->D()V

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LA0/l;->a()V

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LA0/M;->I:Ly0/H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly0/H;->b()V

    :cond_0
    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    :goto_0
    invoke-static {v0, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA0/m0;->d1()V

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b0(I)V
    .locals 2

    iget v0, p0, LA0/M;->O:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LA0/M;->O:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LA0/M;->b0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, LA0/M;->O:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LA0/M;->O:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LA0/M;->b0(I)V

    :cond_1
    iput p1, p0, LA0/M;->O:I

    :cond_2
    return-void
.end method

.method public final c(Lc0/p;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LA0/M;->G:LA0/j0;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, LA0/j0;->f(I)Z

    move-result v8

    const/16 v9, 0x400

    invoke-virtual {v2, v9}, LA0/j0;->f(I)Z

    move-result v10

    iput-object v1, v0, LA0/M;->L:Lc0/p;

    iget-object v3, v2, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget-object v4, v2, LA0/j0;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, LA0/i0;

    if-eq v3, v11, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "padChain called on already padded chain"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v2, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iput-object v11, v3, Lc0/o;->h:Lc0/o;

    iput-object v3, v11, Lc0/o;->i:Lc0/o;

    iget-object v3, v2, LA0/j0;->h:Ljava/lang/Object;

    check-cast v3, LS/e;

    if-eqz v3, :cond_1

    iget v4, v3, LS/e;->f:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v2, LA0/j0;->i:Ljava/lang/Object;

    check-cast v5, LS/e;

    if-nez v5, :cond_2

    new-instance v5, LS/e;

    new-array v6, v7, [Lc0/n;

    invoke-direct {v5, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v2, LA0/j0;->j:Ljava/lang/Object;

    check-cast v6, LS/e;

    invoke-virtual {v6, v1}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_2
    iget v14, v6, LS/e;->f:I

    if-eqz v14, :cond_6

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v6, v14}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc0/p;

    instance-of v15, v14, Lc0/j;

    if-eqz v15, :cond_3

    check-cast v14, Lc0/j;

    iget-object v15, v14, Lc0/j;->b:Lc0/p;

    invoke-virtual {v6, v15}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v14, v14, Lc0/j;->a:Lc0/p;

    invoke-virtual {v6, v14}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v15, v14, Lc0/n;

    if-eqz v15, :cond_4

    invoke-virtual {v5, v14}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, LA0/a;

    const/4 v15, 0x1

    invoke-direct {v1, v15, v5}, LA0/a;-><init>(ILjava/lang/Object;)V

    :cond_5
    move-object v15, v1

    invoke-interface {v14, v1}, Lc0/p;->b(LV1/c;)Z

    move-object v1, v15

    goto :goto_2

    :cond_6
    iget v1, v5, LS/e;->f:I

    const/4 v15, 0x1

    iget-object v6, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v6, LA0/I0;

    const-string v16, "expected prior modifier list to be non-empty"

    iget-object v12, v2, LA0/j0;->b:Ljava/lang/Object;

    check-cast v12, LA0/M;

    if-ne v1, v4, :cond_11

    iget-object v1, v11, Lc0/o;->i:Lc0/o;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    if-eqz v1, :cond_c

    if-ge v2, v4, :cond_c

    if-eqz v3, :cond_b

    const/16 p1, 0x2

    iget-object v14, v3, LS/e;->d:[Ljava/lang/Object;

    aget-object v14, v14, v2

    check-cast v14, Lc0/n;

    iget-object v9, v5, LS/e;->d:[Ljava/lang/Object;

    aget-object v9, v9, v2

    check-cast v9, Lc0/n;

    invoke-static {v14, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v7, p1

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v13, v7, :cond_8

    move v7, v15

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    if-eq v7, v15, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v14, v9, v1}, LA0/j0;->o(Lc0/n;Lc0/n;Lc0/o;)V

    :goto_5
    iget-object v1, v1, Lc0/o;->i:Lc0/o;

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x10

    const/16 v9, 0x400

    goto :goto_3

    :cond_a
    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_6

    :cond_b
    invoke-static/range {v16 .. v16}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_c
    const/16 p1, 0x2

    :goto_6
    if-ge v2, v4, :cond_10

    if-eqz v3, :cond_f

    if-eqz v1, :cond_e

    iget-object v4, v12, LA0/M;->M:Lc0/p;

    if-eqz v4, :cond_d

    move v4, v15

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    xor-int/2addr v4, v15

    move-object v7, v6

    move v6, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v1 .. v6}, LA0/j0;->m(ILS/e;LS/e;Lc0/o;Z)V

    :goto_8
    move-object v5, v11

    goto/16 :goto_f

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v16 .. v16}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_10
    move-object v7, v6

    move-object/from16 v2, v17

    goto :goto_d

    :cond_11
    move-object v7, v6

    const/16 p1, 0x2

    iget-object v6, v12, LA0/M;->M:Lc0/p;

    if-eqz v6, :cond_14

    if-nez v4, :cond_14

    move-object v4, v11

    const/4 v1, 0x0

    :goto_9
    iget v6, v5, LS/e;->f:I

    if-ge v1, v6, :cond_12

    iget-object v6, v5, LS/e;->d:[Ljava/lang/Object;

    aget-object v6, v6, v1

    check-cast v6, Lc0/n;

    invoke-static {v6, v4}, LA0/j0;->c(Lc0/n;Lc0/o;)Lc0/o;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v7, Lc0/o;->h:Lc0/o;

    const/4 v4, 0x0

    :goto_a
    if-eqz v1, :cond_13

    if-eq v1, v11, :cond_13

    iget v6, v1, Lc0/o;->f:I

    or-int/2addr v4, v6

    iput v4, v1, Lc0/o;->g:I

    iget-object v1, v1, Lc0/o;->h:Lc0/o;

    goto :goto_a

    :cond_13
    move-object v1, v2

    move-object v4, v5

    goto :goto_8

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v11, Lc0/o;->i:Lc0/o;

    const/4 v4, 0x0

    :goto_b
    if-eqz v1, :cond_15

    iget v6, v3, LS/e;->f:I

    if-ge v4, v6, :cond_15

    invoke-static {v1}, LA0/j0;->d(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v1, v1, Lc0/o;->i:Lc0/o;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v12}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    iget-object v4, v2, LA0/j0;->d:Ljava/lang/Object;

    check-cast v4, LA0/u;

    iput-object v1, v4, LA0/m0;->t:LA0/m0;

    iput-object v4, v2, LA0/j0;->e:Ljava/lang/Object;

    :goto_d
    move-object v1, v2

    move-object v4, v5

    move-object v5, v11

    const/4 v15, 0x0

    goto :goto_f

    :cond_17
    invoke-static/range {v16 .. v16}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, LS/e;

    const/16 v1, 0x10

    new-array v4, v1, [Lc0/n;

    invoke-direct {v3, v4}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v6, :cond_1a

    move v1, v15

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    :goto_e
    xor-int/lit8 v6, v1, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v5

    move-object v5, v11

    invoke-virtual/range {v1 .. v6}, LA0/j0;->m(ILS/e;LS/e;Lc0/o;Z)V

    :goto_f
    iput-object v4, v1, LA0/j0;->h:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LS/e;->h()V

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_10
    iput-object v3, v1, LA0/j0;->i:Ljava/lang/Object;

    iget-object v6, v5, Lc0/o;->i:Lc0/o;

    if-nez v6, :cond_1c

    move-object v6, v7

    :cond_1c
    const/4 v2, 0x0

    iput-object v2, v6, Lc0/o;->h:Lc0/o;

    iput-object v2, v5, Lc0/o;->i:Lc0/o;

    const/4 v3, -0x1

    iput v3, v5, Lc0/o;->g:I

    iput-object v2, v5, Lc0/o;->k:LA0/m0;

    if-eq v6, v5, :cond_1d

    goto :goto_11

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_11
    iput-object v6, v1, LA0/j0;->g:Ljava/lang/Object;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, LA0/j0;->n()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LA0/j0;->f(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, LA0/j0;->f(I)Z

    move-result v3

    iget-object v4, v0, LA0/M;->H:LA0/Q;

    invoke-virtual {v4}, LA0/Q;->j()V

    iget-object v4, v0, LA0/M;->j:LA0/M;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, LA0/j0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, LA0/M;->c0(LA0/M;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v10, v3, :cond_22

    :cond_20
    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA0/M;->I()Z

    move-result v4

    if-eqz v4, :cond_22

    iget v0, v0, LA0/M;->e:I

    const v4, 0x3ffffff

    and-int/2addr v0, v4

    iget-object v1, v1, LJ0/b;->a:LJ0/a;

    iget-object v5, v1, LJ0/a;->b:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, LJ0/a;->a:I

    const/4 v12, 0x0

    :goto_12
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v12, v6, :cond_22

    if-ge v12, v1, :cond_22

    add-int/lit8 v6, v12, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v0, v7

    int-to-long v3, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    int-to-long v2, v2

    const-wide/high16 v7, -0x8000000000000000L

    mul-long/2addr v2, v7

    or-long/2addr v0, v2

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v12, v12, 0x3

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final c0(LA0/M;)V
    .locals 2

    iget-object v0, p0, LA0/M;->j:LA0/M;

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LA0/M;->j:LA0/M;

    iget-object v0, p0, LA0/M;->H:LA0/Q;

    if-eqz p1, :cond_1

    iget-object p1, v0, LA0/Q;->q:LA0/a0;

    if-nez p1, :cond_0

    new-instance p1, LA0/a0;

    invoke-direct {p1, v0}, LA0/a0;-><init>(LA0/Q;)V

    iput-object p1, v0, LA0/Q;->q:LA0/a0;

    :cond_0
    iget-object p1, p0, LA0/M;->G:LA0/j0;

    iget-object v0, p1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    iget-object p1, p1, LA0/j0;->d:Ljava/lang/Object;

    check-cast p1, LA0/u;

    iget-object p1, p1, LA0/m0;->s:LA0/m0;

    :goto_0
    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LA0/m0;->L0()V

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, LA0/Q;->q:LA0/a0;

    const/4 p1, 0x0

    iput-boolean p1, v0, LA0/Q;->f:Z

    iput-boolean p1, v0, LA0/Q;->e:Z

    :cond_2
    invoke-virtual {p0}, LA0/M;->E()V

    :cond_3
    return-void
.end method

.method public final d(LB0/C;)V
    .locals 8

    iget-object v0, p0, LA0/M;->p:LB0/C;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LA0/M;->o:LA0/M;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LA0/M;->p:LB0/C;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Attaching to a different owner("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, LA0/M;->p:LB0/C;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LA0/M;->o:LA0/M;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    iget-object v4, p0, LA0/M;->H:LA0/Q;

    if-nez v0, :cond_6

    iget-object v5, v4, LA0/Q;->p:LA0/e0;

    iput-boolean v2, v5, LA0/e0;->u:Z

    iget-object v5, v4, LA0/Q;->q:LA0/a0;

    if-eqz v5, :cond_6

    sget-object v6, LA0/X;->d:LA0/X;

    iput-object v6, v5, LA0/a0;->s:LA0/X;

    :cond_6
    iget-object v5, p0, LA0/M;->G:LA0/j0;

    iget-object v6, v5, LA0/j0;->e:Ljava/lang/Object;

    check-cast v6, LA0/m0;

    if-eqz v0, :cond_7

    iget-object v7, v0, LA0/M;->G:LA0/j0;

    iget-object v7, v7, LA0/j0;->d:Ljava/lang/Object;

    check-cast v7, LA0/u;

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    iput-object v7, v6, LA0/m0;->t:LA0/m0;

    iput-object p1, p0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_8

    iget v6, v0, LA0/M;->q:I

    goto :goto_5

    :cond_8
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v2

    iput v6, p0, LA0/M;->q:I

    iget-object v6, p0, LA0/M;->M:Lc0/p;

    if-eqz v6, :cond_9

    invoke-virtual {p0, v6}, LA0/M;->c(Lc0/p;)V

    :cond_9
    iput-object v3, p0, LA0/M;->M:Lc0/p;

    invoke-virtual {p1}, LB0/C;->getLayoutNodes()Lj/w;

    move-result-object v3

    iget v6, p0, LA0/M;->e:I

    invoke-virtual {v3, v6, p0}, Lj/w;->h(ILjava/lang/Object;)V

    iget-object v3, p0, LA0/M;->o:LA0/M;

    if-eqz v3, :cond_a

    iget-object v3, v3, LA0/M;->j:LA0/M;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, LA0/M;->j:LA0/M;

    :cond_b
    invoke-virtual {p0, v3}, LA0/M;->c0(LA0/M;)V

    iget-object v3, p0, LA0/M;->j:LA0/M;

    if-nez v3, :cond_c

    const/16 v3, 0x200

    invoke-virtual {v5, v3}, LA0/j0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p0}, LA0/M;->c0(LA0/M;)V

    :cond_c
    iget-boolean v3, p0, LA0/M;->P:Z

    if-nez v3, :cond_d

    iget-object v3, v5, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lc0/o;->t0()V

    iget-object v3, v3, Lc0/o;->i:Lc0/o;

    goto :goto_6

    :cond_d
    iget-object v3, p0, LA0/M;->l:LJ/p;

    iget-object v3, v3, LJ/p;->e:Ljava/lang/Object;

    check-cast v3, LS/e;

    iget-object v6, v3, LS/e;->d:[Ljava/lang/Object;

    iget v3, v3, LS/e;->f:I

    :goto_7
    if-ge v1, v3, :cond_e

    aget-object v7, v6, v1

    check-cast v7, LA0/M;

    invoke-virtual {v7, p1}, LA0/M;->d(LB0/C;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    iget-boolean v1, p0, LA0/M;->P:Z

    if-nez v1, :cond_f

    invoke-virtual {v5}, LA0/j0;->k()V

    :cond_f
    invoke-virtual {p0}, LA0/M;->E()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LA0/M;->E()V

    :cond_10
    invoke-virtual {v4}, LA0/Q;->j()V

    iget-boolean v0, p0, LA0/M;->P:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LA0/j0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LA0/M;->G()V

    :cond_11
    iget-object p1, p1, LB0/C;->H:Ld0/c;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, LA0/M;->x()LI0/j;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, LI0/r;->q:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    iget v0, p0, LA0/M;->e:I

    iget-object v1, p1, Ld0/c;->h:Lj/x;

    invoke-virtual {v1, v0}, Lj/x;->a(I)Z

    iget p0, p0, LA0/M;->e:I

    iget-object v0, p1, Ld0/c;->a:LA/j0;

    iget-object p1, p1, Ld0/c;->c:LB0/C;

    invoke-virtual {v0, p1, p0, v2}, LA/j0;->n(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final d0(Ly0/L;)V
    .locals 1

    iget-object v0, p0, LA0/M;->x:Ly0/L;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LA0/M;->x:Ly0/L;

    iget-object v0, p0, LA0/M;->y:LJ/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LQ/k0;

    invoke-virtual {v0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LA0/M;->E()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LA0/M;->D:LA0/I;

    iput-object v0, p0, LA0/M;->E:LA0/I;

    sget-object v0, LA0/I;->f:LA0/I;

    iput-object v0, p0, LA0/M;->D:LA0/I;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->D:LA0/I;

    sget-object v4, LA0/I;->f:LA0/I;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LA0/M;->e()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lc0/p;)V
    .locals 2

    iget-boolean v0, p0, LA0/M;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LA0/M;->L:Lc0/p;

    sget-object v1, Lc0/m;->a:Lc0/m;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LA0/M;->P:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LA0/M;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LA0/M;->c(Lc0/p;)V

    iget-boolean p1, p0, LA0/M;->s:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LA0/M;->G()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, LA0/M;->M:Lc0/p;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LA0/M;->D:LA0/I;

    iput-object v0, p0, LA0/M;->E:LA0/I;

    sget-object v0, LA0/I;->f:LA0/I;

    iput-object v0, p0, LA0/M;->D:LA0/I;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->D:LA0/I;

    sget-object v4, LA0/I;->e:LA0/I;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, LA0/M;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(LB0/Y0;)V
    .locals 7

    iget-object v0, p0, LA0/M;->B:LB0/Y0;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LA0/M;->B:LB0/Y0;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    iget p1, p0, Lc0/o;->g:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lc0/o;->f:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, LA0/C0;

    if-eqz v3, :cond_0

    check-cast v1, LA0/C0;

    invoke-interface {v1}, LA0/C0;->o0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lc0/o;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, LA0/m;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LA0/m;

    iget-object v3, v3, LA0/m;->s:Lc0/o;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lc0/o;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LS/e;

    new-array v5, v0, [Lc0/o;

    invoke-direct {v2, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lc0/o;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, LA0/M;->I()Z

    move-result p0

    return p0
.end method

.method public final g0()V
    .locals 6

    iget v0, p0, LA0/M;->k:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LA0/M;->n:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/M;->n:Z

    iget-object v1, p0, LA0/M;->m:LS/e;

    if-nez v1, :cond_0

    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v2, v2, [LA0/M;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LA0/M;->m:LS/e;

    :cond_0
    invoke-virtual {v1}, LS/e;->h()V

    iget-object v2, p0, LA0/M;->l:LJ/p;

    iget-object v2, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    iget-object v3, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, LA0/M;

    iget-boolean v5, v4, LA0/M;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LA0/M;->z()LS/e;

    move-result-object v4

    iget v5, v1, LS/e;->f:I

    invoke-virtual {v1, v5, v4}, LS/e;->d(ILS/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LS/e;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, p0, LA0/Q;->p:LA0/e0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LA0/e0;->B:Z

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, LA0/a0;->v:Z

    :cond_3
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v2, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, LA0/M;->p:LB0/C;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LA0/M;->h(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v3

    iget-object v4, p0, LA0/M;->H:LA0/Q;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LA0/M;->C()V

    invoke-virtual {v3}, LA0/M;->E()V

    iget-object v3, v4, LA0/Q;->p:LA0/e0;

    sget-object v5, LA0/I;->f:LA0/I;

    iput-object v5, v3, LA0/e0;->o:LA0/I;

    iget-object v3, v4, LA0/Q;->q:LA0/a0;

    if-eqz v3, :cond_2

    iput-object v5, v3, LA0/a0;->m:LA0/I;

    :cond_2
    iget-object v3, v4, LA0/Q;->p:LA0/e0;

    iget-object v3, v3, LA0/e0;->z:LA0/N;

    const/4 v5, 0x1

    iput-boolean v5, v3, LA0/N;->b:Z

    iput-boolean v2, v3, LA0/N;->c:Z

    iput-boolean v2, v3, LA0/N;->d:Z

    iput-boolean v2, v3, LA0/N;->e:Z

    iput-object v1, v3, LA0/N;->f:LA0/b;

    iget-object v3, v4, LA0/Q;->q:LA0/a0;

    if-eqz v3, :cond_3

    iget-object v3, v3, LA0/a0;->t:LA0/N;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LA0/N;->b:Z

    iput-boolean v2, v3, LA0/N;->c:Z

    iput-boolean v2, v3, LA0/N;->d:Z

    iput-boolean v2, v3, LA0/N;->e:Z

    iput-object v1, v3, LA0/N;->f:LA0/b;

    :cond_3
    iget-object v3, p0, LA0/M;->G:LA0/j0;

    iget-object v6, v3, LA0/j0;->e:Ljava/lang/Object;

    check-cast v6, LA0/m0;

    iget-object v7, v3, LA0/j0;->d:Ljava/lang/Object;

    check-cast v7, LA0/u;

    iget-object v7, v7, LA0/m0;->s:LA0/m0;

    :goto_0
    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LA0/m0;->i1()V

    iget-object v6, v6, LA0/m0;->s:LA0/m0;

    goto :goto_0

    :cond_4
    iget-object v6, v3, LA0/j0;->f:Ljava/lang/Object;

    check-cast v6, LA0/I0;

    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_6

    iget-boolean v8, v7, Lc0/o;->q:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lc0/o;->A0()V

    :cond_5
    iget-object v7, v7, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_6
    iput-boolean v5, p0, LA0/M;->r:Z

    iget-object v7, p0, LA0/M;->l:LJ/p;

    iget-object v7, v7, LJ/p;->e:Ljava/lang/Object;

    check-cast v7, LS/e;

    iget-object v8, v7, LS/e;->d:[Ljava/lang/Object;

    iget v7, v7, LS/e;->f:I

    move v9, v2

    :goto_2
    if-ge v9, v7, :cond_7

    aget-object v10, v8, v9

    check-cast v10, LA0/M;

    invoke-virtual {v10}, LA0/M;->i()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    iput-boolean v2, p0, LA0/M;->r:Z

    :goto_3
    if-eqz v6, :cond_9

    iget-boolean v7, v6, Lc0/o;->q:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lc0/o;->u0()V

    :cond_8
    iget-object v6, v6, Lc0/o;->h:Lc0/o;

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, LB0/C;->getLayoutNodes()Lj/w;

    move-result-object v6

    iget v7, p0, LA0/M;->e:I

    invoke-virtual {v6, v7}, Lj/w;->g(I)Ljava/lang/Object;

    iget-object v6, v0, LB0/C;->P:LA0/c0;

    iget-object v7, v6, LA0/c0;->b:LA/m0;

    iget-object v8, v7, LA/m0;->a:Ljava/lang/Object;

    check-cast v8, LA/j0;

    invoke-virtual {v8, p0}, LA/j0;->o(LA0/M;)Z

    iget-object v8, v7, LA/m0;->b:Ljava/lang/Object;

    check-cast v8, LA/j0;

    invoke-virtual {v8, p0}, LA/j0;->o(LA0/M;)Z

    iget-object v7, v7, LA/m0;->c:Ljava/lang/Object;

    check-cast v7, LA/j0;

    invoke-virtual {v7, p0}, LA/j0;->o(LA0/M;)Z

    iget-object v6, v6, LA0/c0;->e:LJ/p;

    iget-object v6, v6, LJ/p;->e:Ljava/lang/Object;

    check-cast v6, LS/e;

    invoke-virtual {v6, p0}, LS/e;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, LB0/C;->I:Z

    invoke-virtual {v0}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v5

    invoke-virtual {v5, p0}, LJ0/b;->j(LA0/M;)V

    iget-object v5, v0, LB0/C;->H:Ld0/c;

    if-eqz v5, :cond_a

    iget v6, p0, LA0/M;->e:I

    iget-object v7, v5, Ld0/c;->h:Lj/x;

    invoke-virtual {v7, v6}, Lj/x;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, p0, LA0/M;->e:I

    iget-object v7, v5, Ld0/c;->a:LA/j0;

    iget-object v5, v5, Ld0/c;->c:LB0/C;

    invoke-virtual {v7, v5, v6, v2}, LA/j0;->n(Landroid/view/View;IZ)V

    :cond_a
    iput-object v1, p0, LA0/M;->p:LB0/C;

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p0, LA0/M;->f:J

    invoke-virtual {p0, v1}, LA0/M;->c0(LA0/M;)V

    iput v2, p0, LA0/M;->q:I

    iget-object v5, v4, LA0/Q;->p:LA0/e0;

    const v6, 0x7fffffff

    iput v6, v5, LA0/e0;->l:I

    iput v6, v5, LA0/e0;->k:I

    iput-boolean v2, v5, LA0/e0;->u:Z

    iget-object v4, v4, LA0/Q;->q:LA0/a0;

    if-eqz v4, :cond_b

    iput v6, v4, LA0/a0;->l:I

    iput v6, v4, LA0/a0;->k:I

    sget-object v5, LA0/X;->f:LA0/X;

    iput-object v5, v4, LA0/a0;->s:LA0/X;

    :cond_b
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LA0/j0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, LA0/M;->t:LI0/j;

    iput-object v1, p0, LA0/M;->t:LI0/j;

    iput-boolean v2, p0, LA0/M;->s:Z

    invoke-virtual {v0}, LB0/C;->getSemanticsOwner()LI0/o;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, LI0/o;->b(LA0/M;LI0/j;)V

    invoke-virtual {v0}, LB0/C;->y()V

    :cond_c
    return-void
.end method

.method public final j(Lj0/n;Lm0/b;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    invoke-virtual {v0, p1, p2}, LA0/m0;->J0(Lj0/n;Lm0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, LA0/M;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, LA0/M;->j:LA0/M;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LA0/M;->U(LA0/M;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, LA0/M;->W(LA0/M;ZI)V

    :goto_0
    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->p:LA0/e0;

    iget-boolean v1, v0, LA0/e0;->m:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Ly0/V;->g:J

    new-instance v2, LX0/a;

    invoke-direct {v2, v0, v1}, LX0/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LA0/M;->p:LB0/C;

    if-eqz v0, :cond_3

    iget-wide v1, v2, LX0/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, LB0/C;->s(LA0/M;J)V

    return-void

    :cond_2
    iget-object p0, p0, LA0/M;->p:LB0/C;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/C;->r(Z)V

    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 9

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA0/a0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    iget-boolean v1, p0, LA0/a0;->v:Z

    iget-object v2, p0, LA0/a0;->u:LS/e;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LS/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v3, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LA0/M;

    iget v7, v2, LS/e;->f:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->q:LA0/a0;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->q:LA0/a0;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v2, LS/e;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LA0/M;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->e:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v0, v0, LS/e;->f:I

    iget v1, v2, LS/e;->f:I

    invoke-virtual {v2, v0, v1}, LS/e;->m(II)V

    iput-boolean v4, p0, LA0/a0;->v:Z

    invoke-virtual {v2}, LS/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->i0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    invoke-virtual {p0}, LS/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LA0/M;->l:LJ/p;

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LS/e;

    invoke-virtual {p0}, LS/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-boolean p0, p0, LA0/e0;->x:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-boolean p0, p0, LA0/e0;->w:Z

    return p0
.end method

.method public final s()LA0/I;
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget-object p0, p0, LA0/e0;->o:LA0/I;

    return-object p0
.end method

.method public final t()LA0/I;
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    if-eqz p0, :cond_1

    iget-object p0, p0, LA0/a0;->m:LA0/I;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LA0/I;->f:LA0/I;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LB0/P;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LA0/M;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v1, v1, LS/b;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    iget v1, v1, LS/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/M;->x:Ly0/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LA0/M;->P:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LJ/p;
    .locals 2

    iget-object v0, p0, LA0/M;->y:LJ/p;

    if-nez v0, :cond_0

    new-instance v0, LJ/p;

    iget-object v1, p0, LA0/M;->x:Ly0/L;

    invoke-direct {v0, p0, v1}, LJ/p;-><init>(LA0/M;Ly0/L;)V

    iput-object v0, p0, LA0/M;->y:LJ/p;

    :cond_0
    return-object v0
.end method

.method public final v()LA0/M;
    .locals 2

    iget-object p0, p0, LA0/M;->o:LA0/M;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, LA0/M;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LA0/M;->o:LA0/M;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    iget p0, p0, LA0/e0;->l:I

    return p0
.end method

.method public final x()LI0/j;
    .locals 2

    invoke-virtual {p0}, LA0/M;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LA0/M;->P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LA0/j0;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LA0/M;->t:LI0/j;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()LS/e;
    .locals 5

    iget-boolean v0, p0, LA0/M;->w:Z

    iget-object v1, p0, LA0/M;->v:LS/e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LS/e;->h()V

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object v0

    iget v2, v1, LS/e;->f:I

    invoke-virtual {v1, v2, v0}, LS/e;->d(ILS/e;)V

    sget-object v0, LA0/M;->S:LA0/C;

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v3, v1, LS/e;->f:I

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3}, LJ1/l;->n0([Ljava/lang/Object;Ljava/util/Comparator;II)V

    iput-boolean v4, p0, LA0/M;->w:Z

    :cond_0
    return-object v1
.end method

.method public final z()LS/e;
    .locals 1

    invoke-virtual {p0}, LA0/M;->g0()V

    iget v0, p0, LA0/M;->k:I

    if-nez v0, :cond_0

    iget-object p0, p0, LA0/M;->l:LJ/p;

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LS/e;

    return-object p0

    :cond_0
    iget-object p0, p0, LA0/M;->m:LS/e;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method
