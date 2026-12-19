.class public final LA0/d;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements LA0/o;
.implements LA0/G0;
.implements LA0/C0;
.implements Lz0/d;
.implements Lz0/e;
.implements LA0/A0;
.implements LA0/y;
.implements LA0/p;
.implements Lh0/e;
.implements Lh0/o;
.implements LA0/y0;
.implements Lg0/a;
.implements LA0/l;


# instance fields
.field public r:Lc0/n;

.field public s:Lz0/a;

.field public t:Ljava/util/HashSet;


# virtual methods
.method public final D0(Z)V
    .locals 5

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LA0/d;->r:Lc0/n;

    iget v1, p0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    instance-of v1, v0, Lt/A;

    if-eqz v1, :cond_2

    new-instance v1, LA0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA0/c;-><init>(LA0/d;I)V

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v2

    check-cast v2, LB0/C;

    iget-object v2, v2, LB0/C;->w0:Lj/C;

    invoke-virtual {v2, v1}, Lj/C;->f(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    instance-of v1, v0, Lt/A;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lt/A;

    iget-object v2, p0, LA0/d;->s:Lz0/a;

    sget-object v3, Lt/c;->c:Lz0/f;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lz0/a;->i(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v1, v2, Lz0/a;->a:Lt/A;

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getModifierLocalManager()Lz0/c;

    move-result-object v1

    iget-object v2, v1, Lz0/c;->b:LS/e;

    invoke-virtual {v2, p0}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lz0/c;->c:LS/e;

    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz0/c;->a()V

    goto :goto_1

    :cond_3
    new-instance v2, Lz0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz0/a;->a:Lt/A;

    iput-object v2, p0, LA0/d;->s:Lz0/a;

    invoke-static {p0}, LA0/g;->d(LA0/d;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getModifierLocalManager()Lz0/c;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lz0/c;->b:LS/e;

    invoke-virtual {v1, p0}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lz0/c;->c:LS/e;

    invoke-virtual {v1, v3}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lz0/c;->a()V

    :cond_4
    :goto_1
    iget v1, p0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-nez p1, :cond_5

    invoke-static {p0, v2}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v1

    invoke-virtual {v1}, LA0/m0;->X0()V

    :cond_5
    iget v1, p0, Lc0/o;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-static {p0}, LA0/g;->d(LA0/d;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lc0/o;->k:LA0/m0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LA0/B;

    invoke-virtual {v3, p0}, LA0/B;->s1(LA0/z;)V

    iget-object v1, v1, LA0/m0;->L:LA0/w0;

    if-eqz v1, :cond_6

    check-cast v1, LB0/H0;

    invoke-virtual {v1}, LB0/H0;->invalidate()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0, v2}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p1

    invoke-virtual {p1}, LA0/m0;->X0()V

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p1

    invoke-virtual {p1}, LA0/M;->E()V

    :cond_7
    instance-of p1, v0, Lv/o;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, Lv/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    iget-object p1, p1, Lv/o;->a:Lv/r;

    iput-object v1, p1, Lv/r;->k:LA0/M;

    :cond_8
    iget p1, p0, Lc0/o;->f:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_9

    instance-of p1, v0, Lw/e;

    if-eqz p1, :cond_9

    invoke-static {p0}, LA0/g;->d(LA0/d;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p1

    invoke-virtual {p1}, LA0/M;->E()V

    :cond_9
    iget p1, p0, Lc0/o;->f:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_a

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->y()V

    :cond_a
    return-void
.end method

.method public final E(LI0/j;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LA0/d;->r:Lc0/n;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    new-instance v2, LI0/j;

    invoke-direct {v2}, LI0/j;-><init>()V

    iget-boolean v3, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    iput-boolean v3, v2, LI0/j;->f:Z

    iget-object v0, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:LV1/c;

    invoke-interface {v0, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, LI0/j;->f:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LI0/j;->f:Z

    :cond_0
    iget-boolean v0, v2, LI0/j;->g:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LI0/j;->g:Z

    :cond_1
    iget-object v0, v2, LI0/j;->d:Lj/G;

    iget-object v2, v0, Lj/G;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lj/G;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lj/G;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v2, v12

    aget-object v12, v3, v12

    check-cast v13, LI0/u;

    iget-object v14, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v14, v13}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v14, v13, v12}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v15, v12, LI0/a;

    if-eqz v15, :cond_5

    invoke-virtual {v14, v13}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v15, v5}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LI0/a;

    new-instance v5, LI0/a;

    move/from16 v16, v10

    iget-object v10, v15, LI0/a;->a:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v12

    check-cast v10, LI0/a;

    iget-object v10, v10, LI0/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v15, v15, LI0/a;->b:LI1/c;

    if-nez v15, :cond_4

    check-cast v12, LI0/a;

    iget-object v15, v12, LI0/a;->b:LI1/c;

    :cond_4
    invoke-direct {v5, v10, v15}, LI0/a;-><init>(Ljava/lang/String;LI1/c;)V

    invoke-virtual {v14, v13, v5}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v16, v10

    :goto_3
    shr-long v7, v7, v16

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    goto :goto_1

    :cond_6
    move v5, v10

    if-ne v9, v5, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final E0()V
    .locals 5

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LA0/d;->r:Lc0/n;

    iget v1, p0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lt/A;

    sget-object v2, Lt/c;->c:Lz0/f;

    if-eqz v1, :cond_1

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getModifierLocalManager()Lz0/c;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lt/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lz0/c;->d:LS/e;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v4

    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lz0/c;->e:LS/e;

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz0/c;->a()V

    :cond_1
    instance-of v1, v0, Lt/A;

    if-eqz v1, :cond_2

    check-cast v0, Lt/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lz0/f;->a:LV1/a;

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/S;

    new-instance v2, Lt/v;

    iget-object v3, v0, Lt/A;->a:Lt/a;

    invoke-direct {v2, v3, v1}, Lt/v;-><init>(Lt/a;Lt/S;)V

    iget-object v4, v0, Lt/A;->b:LQ/k0;

    invoke-virtual {v4, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lt/O;

    invoke-direct {v2, v1, v3}, Lt/O;-><init>(Lt/S;Lt/S;)V

    iget-object v0, v0, Lt/A;->c:LQ/k0;

    invoke-virtual {v0, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lc0/o;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->y()V

    :cond_3
    return-void
.end method

.method public final F(LA0/m0;)V
    .locals 3

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lw/e;

    iget-boolean p1, p0, Lw/e;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/e;->a:Z

    iget-object p0, p0, Lw/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/c;

    sget-object v2, LI1/n;->a:LI1/n;

    invoke-interface {v1, v2}, LM1/c;->e(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final F0()V
    .locals 4

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LA0/d;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v0

    sget-object v1, LA0/f;->f:LA0/f;

    new-instance v2, LA0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LA0/c;-><init>(LA0/d;I)V

    invoke-virtual {v0, p0, v1, v2}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final H(LA0/V;Ly0/K;I)I
    .locals 4

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/x;

    new-instance v0, LA0/o0;

    sget-object v1, Ly0/O;->d:Ly0/O;

    sget-object v2, Ly0/P;->d:Ly0/P;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/o0;-><init>(Ly0/K;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, p3, p2}, LX0/b;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/u;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/u;-><init>(Ly0/q;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/x;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->d()I

    move-result p0

    return p0
.end method

.method public final I(Ly0/v;)V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    invoke-static {p0}, LA0/g;->l(LA0/o;)V

    return-void
.end method

.method public final O()Z
    .locals 1

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final P()Z
    .locals 1

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final T(J)V
    .locals 0

    return-void
.end method

.method public final X(LA0/V;Ly0/K;I)I
    .locals 4

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/x;

    new-instance v0, LA0/o0;

    sget-object v1, Ly0/O;->e:Ly0/O;

    sget-object v2, Ly0/P;->d:Ly0/P;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/o0;-><init>(Ly0/K;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, p3, p2}, LX0/b;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/u;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/u;-><init>(Ly0/q;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/x;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->d()I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    iget-wide v0, p0, Ly0/V;->f:J

    invoke-static {v0, v1}, La/a;->T(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 1

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/x;

    invoke-interface {p0, p1, p2, p3, p4}, Ly0/x;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final d()LX0/c;
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    return-object p0
.end method

.method public final e(Lz0/f;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LA0/d;->t:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->g:Ljava/lang/Object;

    check-cast v1, Lc0/o;

    iget v1, v1, Lc0/o;->g:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v1, v0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_8

    instance-of v4, v1, Lz0/d;

    if-eqz v4, :cond_1

    check-cast v1, Lz0/d;

    invoke-interface {v1}, Lz0/d;->o()Lg1/e;

    move-result-object v4

    invoke-virtual {v4, p1}, Lg1/e;->i(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Lz0/d;->o()Lg1/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg1/e;->l(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget v4, v1, Lc0/o;->f:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_7

    instance-of v4, v1, LA0/m;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, LA0/m;

    iget-object v4, v4, LA0/m;->s:Lc0/o;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Lc0/o;->f:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_4

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    iget-object p0, p1, Lz0/f;->a:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lc0/o;->q:Z

    return p0
.end method

.method public final g0(LA0/V;Ly0/K;I)I
    .locals 4

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/x;

    new-instance v0, LA0/o0;

    sget-object v1, Ly0/O;->e:Ly0/O;

    sget-object v2, Ly0/P;->e:Ly0/P;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/o0;-><init>(Ly0/K;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, LX0/b;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/u;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/u;-><init>(Ly0/q;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/x;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->e()I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->A:LX0/m;

    return-object p0
.end method

.method public final h(LA0/O;)V
    .locals 0

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA1/d;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0(Lu0/k;Lu0/l;J)V
    .locals 0

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final o()Lg1/e;
    .locals 0

    iget-object p0, p0, LA0/d;->s:Lz0/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz0/b;->a:Lz0/b;

    return-object p0
.end method

.method public final q(LA0/V;Ly0/K;I)I
    .locals 4

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ly0/x;

    new-instance v0, LA0/o0;

    sget-object v1, Ly0/O;->d:Ly0/O;

    sget-object v2, Ly0/P;->e:Ly0/P;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LA0/o0;-><init>(Ly0/K;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, LX0/b;->b(III)J

    move-result-wide p2

    new-instance v1, Ly0/u;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/u;-><init>(Ly0/q;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/x;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->e()I

    move-result p0

    return p0
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final s(Lh0/q;)V
    .locals 0

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LA0/d;->r:Lc0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LA0/d;->D0(Z)V

    return-void
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, LA0/d;->E0()V

    return-void
.end method
