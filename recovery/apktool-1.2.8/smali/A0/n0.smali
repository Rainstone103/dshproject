.class public abstract LA0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lj/K;->a:Lj/B;

    new-instance v0, Lj/B;

    invoke-direct {v0}, Lj/B;-><init>()V

    sput-object v0, LA0/n0;->a:Lj/B;

    return-void
.end method

.method public static final a(Lc0/o;II)V
    .locals 2

    instance-of v0, p0, LA0/m;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LA0/m;

    iget v1, v0, LA0/m;->r:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, LA0/n0;->b(Lc0/o;II)V

    iget p0, v0, LA0/m;->r:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, LA0/n0;->a(Lc0/o;II)V

    iget-object p1, p1, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lc0/o;->f:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LA0/n0;->b(Lc0/o;II)V

    return-void
.end method

.method public static final b(Lc0/o;II)V
    .locals 5

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lc0/o;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, LA0/z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LA0/z;

    invoke-static {v0}, LA0/g;->m(LA0/z;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->d1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, LA0/y;

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    invoke-virtual {v0}, LA0/M;->E()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, LA0/p;

    if-eqz v0, :cond_7

    if-eq p2, v3, :cond_4

    if-eq p2, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget v4, v0, LA0/M;->O:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, LA0/M;->b0(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    iget v4, v0, LA0/M;->O:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, LA0/M;->b0(I)V

    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p2

    iget v0, p2, LA0/M;->O:I

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LA0/M;->q()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, LA0/M;->N:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    iget-object v1, v0, LB0/C;->P:LA0/c0;

    iget-object v1, v1, LA0/c0;->e:LJ/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LA0/M;->O:I

    if-lez v4, :cond_6

    iget-object v1, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p2}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v3, p2, LA0/M;->N:Z

    :cond_6
    invoke-virtual {v0, v2}, LB0/C;->C(LA0/M;)V

    :cond_7
    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_8

    instance-of p2, p0, LA0/o;

    if-eqz p2, :cond_8

    move-object p2, p0

    check-cast p2, LA0/o;

    invoke-static {p2}, LA0/g;->l(LA0/o;)V

    :cond_8
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_9

    instance-of p2, p0, LA0/G0;

    if-eqz p2, :cond_9

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p2

    iput-boolean v3, p2, LA0/M;->s:Z

    :cond_9
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_a

    instance-of p2, p0, LA0/A0;

    if-eqz p2, :cond_a

    move-object p2, p0

    check-cast p2, LA0/A0;

    invoke-static {p2}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p2

    iget-object p2, p2, LA0/M;->H:LA0/Q;

    iget-object v0, p2, LA0/Q;->p:LA0/e0;

    iput-boolean v3, v0, LA0/e0;->s:Z

    iget-object p2, p2, LA0/Q;->q:LA0/a0;

    if-eqz p2, :cond_a

    iput-boolean v3, p2, LA0/a0;->x:Z

    :cond_a
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_c

    instance-of p2, p0, LA0/d;

    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    check-cast p0, LA0/d;

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    invoke-static {p0}, LA1/d;->s(Ljava/lang/Object;)V

    throw v2

    :cond_c
    :goto_2
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_d

    instance-of p1, p0, Lh0/e;

    if-eqz p1, :cond_d

    check-cast p0, Lh0/e;

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p1

    check-cast p1, LB0/C;

    invoke-virtual {p1}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p1

    check-cast p1, Lh0/k;

    iget-object p1, p1, Lh0/k;->d:Lh0/g;

    iget-object p2, p1, Lh0/g;->d:Lj/H;

    invoke-virtual {p2, p0}, Lj/H;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Lh0/g;->a()V

    :cond_d
    :goto_3
    return-void
.end method

.method public static final c(Lc0/o;)V
    .locals 2

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LA0/n0;->a(Lc0/o;II)V

    return-void
.end method

.method public static final d(Lc0/n;)I
    .locals 2

    instance-of v0, p0, Ly0/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lg0/f;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lt/A;

    if-nez v1, :cond_3

    instance-of v1, p0, Lt/A;

    if-eqz v1, :cond_4

    :cond_3
    or-int/lit8 v0, v0, 0x20

    :cond_4
    instance-of v1, p0, Lw/e;

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x100

    :cond_5
    instance-of p0, p0, LF0/a;

    if-eqz p0, :cond_6

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_6
    return v0
.end method

.method public static final e(Lc0/o;)I
    .locals 4

    iget v0, p0, Lc0/o;->f:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LA0/n0;->a:Lj/B;

    invoke-virtual {v1, v0}, Lj/B;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lj/B;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, LA0/z;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, LA0/o;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, LA0/G0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, LA0/C0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lz0/d;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, LA0/A0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, LA0/y;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, LA0/p;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Lh0/r;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, LA0/d;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, Lh0/e;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, Ls0/d;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, Lw0/a;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, LA0/k;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, LA0/L0;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, LF0/a;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    or-int/2addr v2, p0

    :cond_11
    invoke-virtual {v1, v2, v0}, Lj/B;->h(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lc0/o;)I
    .locals 2

    instance-of v0, p0, LA0/m;

    if-eqz v0, :cond_1

    check-cast p0, LA0/m;

    iget v0, p0, LA0/m;->r:I

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, LA0/n0;->f(Lc0/o;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LA0/n0;->e(Lc0/o;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
