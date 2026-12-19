.class public abstract LA0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/u0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/u0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/u0;-><init>(I)V

    sput-object v0, LA0/g;->a:LA0/u0;

    return-void
.end method

.method public static final A(LA0/L0;LV1/c;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/o;

    invoke-direct {v1, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v3, v0, Lc0/o;->i:Lc0/o;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, LS/e;->f:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/o;

    iget v3, v0, Lc0/o;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget v5, v3, Lc0/o;->f:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, LA0/L0;

    if-eqz v8, :cond_5

    check-cast v6, LA0/L0;

    invoke-interface {p0}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/K0;

    goto :goto_3

    :cond_3
    sget-object v6, LA0/K0;->d:LA0/K0;

    :goto_3
    sget-object v8, LA0/K0;->f:LA0/K0;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, LA0/K0;->e:LA0/K0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lc0/o;->f:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, LA0/m;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, LA0/m;

    iget-object v8, v8, LA0/m;->s:Lc0/o;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lc0/o;->f:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, LS/e;

    new-array v10, v2, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final a(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(LS/e;Lc0/o;)V
    .locals 2

    invoke-static {p1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p1

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object p1

    iget v0, p1, LS/e;->f:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, LS/e;->d:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, LA0/M;

    iget-object v1, v1, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->g:Ljava/lang/Object;

    check-cast v1, Lc0/o;

    invoke-virtual {p0, v1}, LS/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(LA0/V;Ly0/a;)I
    .locals 4

    invoke-virtual {p0}, LA0/V;->u0()LA0/V;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LA0/V;->y0()Ly0/M;

    move-result-object v1

    invoke-interface {v1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LA0/V;->y0()Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, LA0/V;->t0(Ly0/a;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, LA0/V;->m:Z

    iput-boolean v2, p0, LA0/V;->n:Z

    invoke-virtual {p0}, LA0/V;->E0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LA0/V;->m:Z

    iput-boolean v2, p0, LA0/V;->n:Z

    instance-of p0, p1, Ly0/l;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LA0/V;->A0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, LA0/V;->A0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public static final d(LA0/d;)Z
    .locals 1

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast p0, LA0/I0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LA0/I0;->r:Z

    return p0
.end method

.method public static final e(LA0/l;I)Lc0/o;
    .locals 2

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lc0/o;->g:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lc0/o;->f:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LS/e;)Lc0/o;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, LS/e;->f:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lc0/o;)LA0/z;
    .locals 2

    iget v0, p0, Lc0/o;->f:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, LA0/z;

    if-eqz v0, :cond_0

    check-cast p0, LA0/z;

    return-object p0

    :cond_0
    instance-of v0, p0, LA0/m;

    if-eqz v0, :cond_3

    check-cast p0, LA0/m;

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, LA0/z;

    if-eqz v0, :cond_1

    check-cast p0, LA0/z;

    return-object p0

    :cond_1
    instance-of v0, p0, LA0/m;

    if-eqz v0, :cond_2

    iget v0, p0, Lc0/o;->f:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, LA0/m;

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final h(JJ)I
    .locals 5

    invoke-static {p0, p1}, LA0/g;->p(J)Z

    move-result v0

    invoke-static {p2, p3}, LA0/g;->p(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, LA0/g;->k(J)F

    move-result v0

    invoke-static {p2, p3}, LA0/g;->k(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, LA0/g;->k(J)F

    move-result v1

    invoke-static {p2, p3}, LA0/g;->k(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LA0/g;->o(J)Z

    move-result v1

    invoke-static {p2, p3}, LA0/g;->o(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, LA0/g;->o(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final i(LA0/k;LQ/t0;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->C:LQ/B;

    check-cast p0, LY/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LA0/L0;)LA0/L0;
    .locals 10

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget v3, v3, Lc0/o;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lc0/o;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, LA0/L0;

    if-eqz v6, :cond_1

    check-cast v3, LA0/L0;

    invoke-interface {p0}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    return-object v3

    :cond_1
    iget v6, v3, Lc0/o;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, LA0/m;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lc0/o;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final k(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final l(LA0/o;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->X0()V

    :cond_0
    return-void
.end method

.method public static final m(LA0/z;)V
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    invoke-virtual {p0}, LA0/M;->E()V

    return-void
.end method

.method public static final n(LA0/G0;)V
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    invoke-virtual {p0}, LA0/M;->G()V

    return-void
.end method

.method public static final o(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(LA0/M;)Z
    .locals 1

    iget-object v0, p0, LA0/M;->j:LA0/M;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LA0/M;->j:LA0/M;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-boolean p0, p0, LA0/Q;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lc0/o;LV1/a;)V
    .locals 2

    iget-object v0, p0, Lc0/o;->j:LA0/t0;

    if-nez v0, :cond_0

    new-instance v0, LA0/t0;

    move-object v1, p0

    check-cast v1, LA0/s0;

    invoke-direct {v0, v1}, LA0/t0;-><init>(LA0/s0;)V

    iput-object v0, p0, Lc0/o;->j:LA0/t0;

    :cond_0
    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object p0

    sget-object v1, LA0/f;->j:LA0/f;

    invoke-virtual {p0, v0, v1, p1}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    return-void
.end method

.method public static final s(LA0/l;)V
    .locals 4

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-boolean v0, p0, LA0/M;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    iget-object v0, v0, LB0/C;->H:Ld0/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ld0/c;->d:LJ0/b;

    iget-object v1, v1, LJ0/b;->a:LJ0/a;

    iget v2, p0, LA0/M;->e:I

    new-instance v3, Ld0/b;

    invoke-direct {v3, v0, p0}, Ld0/b;-><init>(Ld0/c;LA0/M;)V

    invoke-virtual {v1, v2, v3}, LJ0/a;->d(ILV1/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final t(LA0/l;I)LA0/m0;
    .locals 2

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->k:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LA0/n0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LA0/m0;->s:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final u(LA0/l;)LA0/m0;
    .locals 1

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final v(LA0/l;)LA0/M;
    .locals 0

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    iget-object p0, p0, Lc0/o;->k:LA0/m0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method

.method public static final w(LA0/l;)LA0/x0;
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->p:LB0/C;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method

.method public static final x(Lc0/o;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    invoke-static {p0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final y(LA0/l;Ljava/lang/Object;LV1/c;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->g:Ljava/lang/Object;

    check-cast v1, Lc0/o;

    iget v1, v1, Lc0/o;->g:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v1, v0, Lc0/o;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_b

    instance-of v5, v1, LA0/L0;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, LA0/L0;

    invoke-interface {v1}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_a

    goto/16 :goto_7

    :cond_2
    iget v5, v1, Lc0/o;->f:I

    and-int/2addr v5, v2

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    if-eqz v5, :cond_a

    instance-of v5, v1, LA0/m;

    if-eqz v5, :cond_a

    move-object v5, v1

    check-cast v5, LA0/m;

    iget-object v5, v5, LA0/m;->s:Lc0/o;

    move v8, v7

    :goto_4
    if-eqz v5, :cond_9

    iget v9, v5, Lc0/o;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_5

    :cond_4
    move v9, v7

    :goto_5
    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_5

    move-object v1, v5

    goto :goto_6

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, LS/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/o;

    invoke-direct {v4, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v5, v5, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_9
    if-ne v8, v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_d

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto/16 :goto_0

    :cond_d
    move-object v0, v3

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final z(LA0/L0;LV1/c;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, LA0/M;->G:LA0/j0;

    iget-object v2, v2, LA0/j0;->g:Ljava/lang/Object;

    check-cast v2, Lc0/o;

    iget v2, v2, Lc0/o;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, Lc0/o;->f:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_b

    instance-of v6, v2, LA0/L0;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, LA0/L0;

    invoke-interface {p0}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_a

    goto/16 :goto_7

    :cond_2
    iget v6, v2, Lc0/o;->f:I

    and-int/2addr v6, v3

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    if-eqz v6, :cond_a

    instance-of v6, v2, LA0/m;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    move v9, v8

    :goto_4
    if-eqz v6, :cond_9

    iget v10, v6, Lc0/o;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_5

    :cond_4
    move v10, v8

    :goto_5
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_5

    move-object v2, v6

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v5, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v5, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_7
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_9
    if-ne v9, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_d

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto/16 :goto_0

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method
