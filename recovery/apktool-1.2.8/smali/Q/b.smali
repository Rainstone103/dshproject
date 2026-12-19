.class public final LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:LQ/I;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/b;->a:Ljava/lang/Object;

    new-instance v0, LQ/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/b;->b:LQ/I;

    return-void
.end method

.method public static final a(LQ/u0;LY/d;LQ/t;I)V
    .locals 10

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2}, LQ/t;->l()LQ/q0;

    move-result-object v0

    sget-object v1, LQ/u;->b:LQ/e0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LQ/t;->T(ILQ/e0;)V

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/n;->a:LQ/W;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ/c1;

    :goto_0
    iget-object v2, p0, LQ/u0;->a:LQ/t0;

    invoke-virtual {v2, p0, v1}, LQ/t0;->c(LQ/u0;LQ/c1;)LQ/c1;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v5, p2, LQ/t;->S:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget-boolean v1, p0, LQ/u0;->f:Z

    if-nez v1, :cond_2

    move-object v1, v0

    check-cast v1, LY/h;

    invoke-virtual {v1, v2}, LY/h;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    check-cast v0, LY/h;

    invoke-virtual {v0, v2, v4}, LY/h;->b(LQ/t0;LQ/c1;)LY/h;

    move-result-object v0

    :cond_3
    iput-boolean v7, p2, LQ/t;->J:Z

    :cond_4
    move v1, v6

    goto :goto_4

    :cond_5
    iget-object v5, p2, LQ/t;->G:LQ/I0;

    iget v8, v5, LQ/I0;->g:I

    iget-object v9, v5, LQ/I0;->b:[I

    invoke-virtual {v5, v9, v8}, LQ/I0;->b([II)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v8}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LQ/q0;

    invoke-virtual {p2}, LQ/t;->z()Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v1, :cond_7

    :cond_6
    iget-boolean v8, p0, LQ/u0;->f:Z

    if-nez v8, :cond_a

    move-object v8, v0

    check-cast v8, LY/h;

    invoke-virtual {v8, v2}, LY/h;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean v1, p2, LQ/t;->w:Z

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v1, p2, LQ/t;->w:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v0, v5

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v0, LY/h;

    invoke-virtual {v0, v2, v4}, LY/h;->b(LQ/t0;LQ/c1;)LY/h;

    move-result-object v0

    :goto_3
    iget-boolean v1, p2, LQ/t;->y:Z

    if-nez v1, :cond_b

    if-eq v5, v0, :cond_4

    :cond_b
    move v1, v7

    :goto_4
    if-eqz v1, :cond_c

    iget-boolean v2, p2, LQ/t;->S:Z

    if-nez v2, :cond_c

    invoke-virtual {p2, v0}, LQ/t;->I(LQ/q0;)V

    :cond_c
    iget-boolean v2, p2, LQ/t;->w:Z

    iget-object v4, p2, LQ/t;->x:LA0/v;

    invoke-virtual {v4, v2}, LA0/v;->c(I)V

    iput-boolean v1, p2, LQ/t;->w:Z

    iput-object v0, p2, LQ/t;->K:LQ/q0;

    sget-object v1, LQ/u;->c:LQ/e0;

    const/16 v2, 0xca

    invoke-virtual {p2, v2, v6, v1, v0}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, LQ/t;->p(Z)V

    invoke-virtual {p2, v6}, LQ/t;->p(Z)V

    invoke-virtual {v4}, LA0/v;->b()I

    move-result v0

    if-eqz v0, :cond_d

    move v6, v7

    :cond_d
    iput-boolean v6, p2, LQ/t;->w:Z

    iput-object v3, p2, LQ/t;->K:LQ/q0;

    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LA/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LA/t;-><init>(Ljava/lang/Object;LV1/e;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_e
    return-void
.end method

.method public static final b([LQ/u0;LV1/e;LQ/t;I)V
    .locals 7

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2}, LQ/t;->l()LQ/q0;

    move-result-object v0

    sget-object v1, LQ/u;->b:LQ/e0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LQ/t;->T(ILQ/e0;)V

    iget-boolean v1, p2, LQ/t;->S:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, LY/h;->g:LY/h;

    invoke-static {p0, v0, v1}, LQ/b;->v([LQ/u0;LQ/q0;LQ/q0;)LY/h;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LQ/t;->e0(LQ/q0;LY/h;)LY/h;

    move-result-object v0

    iput-boolean v3, p2, LQ/t;->J:Z

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    iget-object v1, p2, LQ/t;->G:LQ/I0;

    iget v4, v1, LQ/I0;->g:I

    invoke-virtual {v1, v4, v2}, LQ/I0;->h(II)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ/q0;

    iget-object v5, p2, LQ/t;->G:LQ/I0;

    iget v6, v5, LQ/I0;->g:I

    invoke-virtual {v5, v6, v3}, LQ/I0;->h(II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LQ/q0;

    invoke-static {p0, v0, v5}, LQ/b;->v([LQ/u0;LQ/q0;LQ/q0;)LY/h;

    move-result-object v4

    invoke-virtual {p2}, LQ/t;->z()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p2, LQ/t;->y:Z

    if-nez v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, LQ/t;->l:I

    iget-object v4, p2, LQ/t;->G:LQ/I0;

    invoke-virtual {v4}, LQ/I0;->s()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p2, LQ/t;->l:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v4}, LQ/t;->e0(LQ/q0;LY/h;)LY/h;

    move-result-object v0

    iget-boolean v4, p2, LQ/t;->y:Z

    if-nez v4, :cond_4

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v4, p2, LQ/t;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {p2, v0}, LQ/t;->I(LQ/q0;)V

    :cond_5
    iget-boolean v4, p2, LQ/t;->w:Z

    iget-object v5, p2, LQ/t;->x:LA0/v;

    invoke-virtual {v5, v4}, LA0/v;->c(I)V

    iput-boolean v1, p2, LQ/t;->w:Z

    iput-object v0, p2, LQ/t;->K:LQ/q0;

    sget-object v1, LQ/u;->c:LQ/e0;

    const/16 v4, 0xca

    invoke-virtual {p2, v4, v2, v1, v0}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LQ/t;->p(Z)V

    invoke-virtual {p2, v2}, LQ/t;->p(Z)V

    invoke-virtual {v5}, LA0/v;->b()I

    move-result v0

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    iput-boolean v2, p2, LQ/t;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, LQ/t;->K:LQ/q0;

    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LA/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LA/t;-><init>(Ljava/lang/Object;LV1/e;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;LV1/c;LQ/t;)V
    .locals 1

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LQ/n;->a:LQ/W;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, LQ/G;

    invoke-direct {v0, p1}, LQ/G;-><init>(LV1/c;)V

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LQ/G;

    return-void
.end method

.method public static final d(LQ/t;LV1/e;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LQ/t;->R:LM1/h;

    invoke-virtual {p0, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, LQ/n;->a:LQ/W;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, LQ/U;

    invoke-direct {v1, v0, p1}, LQ/U;-><init>(LM1/h;LV1/e;)V

    invoke-virtual {p0, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LQ/U;

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;LV1/e;LQ/t;)V
    .locals 1

    iget-object v0, p3, LQ/t;->R:LM1/h;

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LQ/n;->a:LQ/W;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LQ/U;

    invoke-direct {p1, v0, p2}, LQ/U;-><init>(LM1/h;LV1/e;)V

    invoke-virtual {p3, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQ/U;

    return-void
.end method

.method public static final f(LV1/a;LQ/t;)V
    .locals 1

    iget-object p1, p1, LQ/t;->M:LR/b;

    iget-object p1, p1, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/B;->c:LR/B;

    iget-object p1, p1, LR/a;->a:LR/L;

    invoke-virtual {p1, v0}, LR/L;->r0(LR/J;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/a;->O(LR/L;ILjava/lang/Object;)V

    return-void
.end method

.method public static final g(Lj/v;I)V
    .locals 3

    iget v0, p0, Lj/v;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj/v;->b(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lj/v;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lj/v;->b(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lj/v;->b:I

    invoke-virtual {p0, p1}, Lj/v;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lj/v;->b(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lj/v;->d(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lj/v;->d(II)V

    return-void
.end method

.method public static h(LQ/M0;Ljava/util/List;LQ/z;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/a;

    invoke-virtual {p0, v2}, LQ/M0;->c(LQ/a;)I

    move-result v2

    invoke-virtual {p0, v2}, LQ/M0;->r(I)I

    move-result v3

    iget-object v4, p0, LQ/M0;->b:[I

    invoke-virtual {p0, v4, v3}, LQ/M0;->M([II)I

    move-result v3

    iget-object v4, p0, LQ/M0;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, LQ/M0;->r(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, LQ/M0;->g([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, LQ/M0;->h(I)I

    move-result v2

    iget-object v3, p0, LQ/M0;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, LQ/n;->a:LQ/W;

    :goto_1
    instance-of v3, v2, LQ/v0;

    if-eqz v3, :cond_1

    check-cast v2, LQ/v0;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, LQ/v0;->a:LQ/z;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final i(Lj2/B;LQ/t;)LQ/b0;
    .locals 7

    sget-object v0, LM1/i;->d:LM1/i;

    invoke-virtual {p0}, Lj2/B;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/n;->a:LQ/W;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, LQ/W0;

    invoke-direct {v3, v0, p0, v5}, LQ/W0;-><init>(LM1/h;Lj2/Q;LM1/c;)V

    invoke-virtual {p1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LV1/e;

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    invoke-static {v1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v2

    invoke-virtual {p1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LQ/b0;

    invoke-virtual {p1, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, LQ/T0;

    invoke-direct {v6, v3, v2, v5}, LQ/T0;-><init>(LV1/e;LQ/b0;LM1/c;)V

    invoke-virtual {p1, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LV1/e;

    invoke-static {p0, v0, v6, p1}, LQ/b;->e(Ljava/lang/Object;Ljava/lang/Object;LV1/e;LQ/t;)V

    return-object v2
.end method

.method public static final j(LQ/t;)Lg2/x;
    .locals 1

    iget-object p0, p0, LQ/t;->R:LM1/h;

    new-instance v0, LQ/H0;

    invoke-direct {v0, p0}, LQ/H0;-><init>(LM1/h;)V

    return-object v0
.end method

.method public static final k()LS/e;
    .locals 3

    sget-object v0, LQ/S0;->b:LA/m0;

    invoke-virtual {v0}, LA/m0;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/e;

    if-nez v1, :cond_0

    new-instance v1, LS/e;

    const/4 v2, 0x0

    new-array v2, v2, [LQ/s;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LA/m0;->n(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final l(LV1/a;)LQ/F;
    .locals 2

    sget-object v0, LQ/S0;->a:LA/m0;

    new-instance v0, LQ/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ/F;-><init>(LV1/a;LQ/R0;)V

    return-object v0
.end method

.method public static final m(LM1/h;)LQ/X;
    .locals 1

    sget-object v0, LQ/W;->e:LQ/W;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, LQ/X;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(LQ/M0;ILQ/M0;ZZZ)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LQ/M0;->t(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, LQ/M0;->f(I)I

    move-result v5

    invoke-virtual {v0, v4}, LQ/M0;->f(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v8, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, LQ/M0;->b:[I

    invoke-virtual/range {p0 .. p1}, LQ/M0;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v8

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LQ/M0;->v(I)V

    iget v11, v2, LQ/M0;->t:I

    invoke-virtual {v2, v7, v11}, LQ/M0;->w(II)V

    iget v11, v0, LQ/M0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, LQ/M0;->A(I)V

    :cond_1
    iget v11, v0, LQ/M0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, LQ/M0;->B(II)V

    :cond_2
    iget-object v6, v2, LQ/M0;->b:[I

    iget v11, v2, LQ/M0;->t:I

    iget-object v12, v0, LQ/M0;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v12, v6, v13, v14, v15}, LJ1/l;->d0([I[IIII)V

    iget-object v12, v2, LQ/M0;->c:[Ljava/lang/Object;

    iget v14, v2, LQ/M0;->i:I

    iget-object v15, v0, LQ/M0;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, LQ/M0;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    move/from16 v17, v8

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, LQ/M0;->g([II)I

    move-result v18

    sub-int v18, v14, v18

    iget v9, v2, LQ/M0;->m:I

    move/from16 v19, v9

    iget v9, v2, LQ/M0;->l:I

    array-length v12, v12

    move/from16 v20, v10

    move/from16 v10, v19

    move/from16 v19, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v21, v13, 0x5

    add-int/lit8 v21, v21, 0x2

    aget v22, v6, v21

    add-int v22, v22, v16

    aput v22, v6, v21

    :cond_3
    invoke-virtual {v2, v6, v13}, LQ/M0;->g([II)I

    move-result v21

    move-object/from16 v22, v6

    add-int v6, v21, v18

    if-ge v10, v13, :cond_4

    move/from16 v21, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v21, v11

    iget v11, v2, LQ/M0;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, LQ/M0;->i(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v22, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v21

    move-object/from16 v6, v22

    goto :goto_1

    :cond_6
    move-object/from16 v22, v6

    iput v10, v2, LQ/M0;->m:I

    iget-object v6, v0, LQ/M0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LQ/M0;->p()I

    move-result v9

    invoke-static {v6, v1, v9}, LQ/L0;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, LQ/M0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LQ/M0;->p()I

    move-result v10

    invoke-static {v9, v4, v10}, LQ/L0;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, LQ/M0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ/a;

    iget v13, v12, LQ/a;->a:I

    add-int v13, v13, v16

    iput v13, v12, LQ/a;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, LQ/M0;->d:Ljava/util/ArrayList;

    iget v12, v2, LQ/M0;->t:I

    invoke-virtual {v2}, LQ/M0;->p()I

    move-result v13

    invoke-static {v11, v12, v13}, LQ/L0;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, LQ/M0;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, LJ1/u;->d:LJ1/u;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, LQ/M0;->e:Ljava/util/HashMap;

    iget-object v6, v2, LQ/M0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/a;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/N;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, LQ/M0;->v:I

    invoke-virtual {v2, v15}, LQ/M0;->N(I)LQ/N;

    iget-object v4, v0, LQ/M0;->b:[I

    invoke-virtual {v0, v4, v1}, LQ/M0;->D([II)I

    move-result v4

    if-nez p5, :cond_a

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v9, v17

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual {v0}, LQ/M0;->O()V

    iget v3, v0, LQ/M0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LQ/M0;->a(I)V

    invoke-virtual {v0}, LQ/M0;->O()V

    :cond_c
    iget v3, v0, LQ/M0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LQ/M0;->a(I)V

    invoke-virtual {v0}, LQ/M0;->G()Z

    move-result v1

    if-eqz v9, :cond_d

    invoke-virtual {v0}, LQ/M0;->L()V

    invoke-virtual {v0}, LQ/M0;->j()V

    invoke-virtual {v0}, LQ/M0;->L()V

    invoke-virtual {v0}, LQ/M0;->j()V

    :cond_d
    move v9, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, LQ/M0;->H(II)Z

    move-result v9

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, LQ/M0;->I(III)V

    :goto_7
    if-eqz v9, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, LQ/M0;->o:I

    add-int/lit8 v13, v19, 0x1

    aget v1, v22, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int/2addr v1, v3

    move/from16 v17, v1

    :goto_8
    add-int v0, v0, v17

    iput v0, v2, LQ/M0;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, LQ/M0;->t:I

    add-int/2addr v14, v7

    iput v14, v2, LQ/M0;->i:I

    :cond_11
    if-eqz v20, :cond_12

    invoke-virtual {v2, v15}, LQ/M0;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static o(Ljava/lang/Object;)LQ/k0;
    .locals 2

    sget-object v0, LQ/W;->i:LQ/W;

    new-instance v1, LQ/k0;

    invoke-direct {v1, p0, v0}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    return-object v1
.end method

.method public static final p(LQ/q0;LQ/t0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LY/h;

    invoke-virtual {p0, p1}, LY/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LQ/t0;->b()LQ/c1;

    move-result-object v0

    :cond_0
    check-cast v0, LQ/c1;

    invoke-interface {v0, p0}, LQ/c1;->a(LQ/q0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LQ/t;)LQ/r;
    .locals 10

    sget-object v0, LQ/u;->e:LQ/e0;

    const/16 v1, 0xce

    invoke-virtual {p0, v1, v0}, LQ/t;->T(ILQ/e0;)V

    iget-boolean v0, p0, LQ/t;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ/t;->I:LQ/M0;

    invoke-static {v0}, LQ/M0;->y(LQ/M0;)V

    :cond_0
    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQ/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LQ/q;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    new-instance v0, LQ/q;

    new-instance v3, LQ/r;

    iget-wide v5, p0, LQ/t;->T:J

    iget-boolean v7, p0, LQ/t;->q:Z

    iget-boolean v8, p0, LQ/t;->C:Z

    iget-object v1, p0, LQ/t;->h:LQ/z;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, v1, LQ/z;->w:LA/j0;

    :cond_3
    move-object v4, p0

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, LQ/r;-><init>(LQ/t;JZZLA/j0;)V

    invoke-direct {v0, v3}, LQ/q;-><init>(LQ/r;)V

    invoke-virtual {v4, v0}, LQ/t;->g0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    invoke-virtual {v4}, LQ/t;->l()LQ/q0;

    move-result-object p0

    iget-object v0, v0, LQ/q;->d:LQ/r;

    iget-object v1, v0, LQ/r;->f:LQ/k0;

    invoke-virtual {v1, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, LQ/t;->p(Z)V

    return-object v0
.end method

.method public static final r(Ljava/lang/Object;LQ/t;)LQ/b0;
    .locals 2

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LQ/b0;

    invoke-interface {v0, p0}, LQ/b0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final s(LQ/t;LV1/e;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LQ/t;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LQ/t;->b(LV1/e;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(Lj/v;)I
    .locals 10

    iget v0, p0, Lj/v;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj/v;->b(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lj/v;->b:I

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lj/v;->b(I)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget v2, p0, Lj/v;->b:I

    if-eqz v2, :cond_2

    iget-object v3, p0, Lj/v;->a:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    invoke-virtual {p0, v0, v2}, Lj/v;->d(II)V

    iget v2, p0, Lj/v;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lj/v;->c(I)V

    iget v2, p0, Lj/v;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lj/v;->b(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lj/v;->b(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lj/v;->b(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lj/v;->d(II)V

    invoke-virtual {p0, v6, v5}, Lj/v;->d(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lj/v;->d(II)V

    invoke-virtual {p0, v7, v5}, Lj/v;->d(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lk/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public static final u(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final v([LQ/u0;LQ/q0;LQ/q0;)LY/h;
    .locals 6

    sget-object v0, LY/h;->g:LY/h;

    new-instance v1, LY/g;

    invoke-direct {v1, v0}, LY/g;-><init>(LY/h;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LQ/u0;->a:LQ/t0;

    iget-boolean v5, v3, LQ/u0;->f:Z

    if-nez v5, :cond_0

    move-object v5, p1

    check-cast v5, LY/h;

    invoke-virtual {v5, v4}, LY/h;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p2

    check-cast v5, LY/h;

    invoke-virtual {v5, v4}, LY/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/c1;

    invoke-virtual {v4, v3, v5}, LQ/t0;->c(LQ/u0;LQ/c1;)LQ/c1;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LY/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LY/g;->a()LY/h;

    move-result-object p0

    return-object p0
.end method
