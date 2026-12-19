.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:Lw/B;

.field public final synthetic e:Lc0/p;

.field public final synthetic f:Lv/l;

.field public final synthetic g:LQ/b0;


# direct methods
.method public constructor <init>(Lw/B;Lc0/p;Lv/l;LQ/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->d:Lw/B;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->e:Lc0/p;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/c;->f:Lv/l;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/c;->g:LQ/b0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LZ/c;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne p3, v0, :cond_0

    new-instance p3, Lw/q;

    new-instance v1, LA/H;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->g:LQ/b0;

    const/16 v3, 0x15

    invoke-direct {v1, v2, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-direct {p3, p1, v1}, Lw/q;-><init>(LZ/c;LA/H;)V

    invoke-virtual {p2, p3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, Lw/q;

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, Ly0/f0;

    new-instance p3, Lw/s;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p3, Lw/s;->a:Ljava/lang/Object;

    sget-object v1, Lj/K;->a:Lj/B;

    new-instance v1, Lj/B;

    invoke-direct {v1}, Lj/B;-><init>()V

    iput-object v1, p3, Lw/s;->b:Ljava/lang/Object;

    invoke-direct {p1, p3}, Ly0/f0;-><init>(Lw/s;)V

    invoke-virtual {p2, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, Ly0/f0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->d:Lw/B;

    const/4 p1, 0x0

    if-eqz v2, :cond_c

    const p3, 0x67eb8deb

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    const p3, 0x34e696b7

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    sget-object p3, Lw/P;->a:Lw/O;

    if-eqz p3, :cond_2

    const v1, 0x5034f7f0

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    :goto_0
    move-object v5, p3

    goto :goto_2

    :cond_2
    const p3, 0x5035b7a1

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    sget-object p3, LB0/W;->f:LQ/a1;

    invoke-virtual {p2, p3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_6

    :cond_3
    const v1, 0x7f06002a

    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lw/N;

    if-eqz v6, :cond_4

    check-cast v5, Lw/N;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    new-instance v5, Lw/b;

    invoke-direct {v5, p3}, Lw/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object p3, v5

    check-cast p3, Lw/N;

    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    goto :goto_0

    :goto_2
    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v1, LA/G;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, LA/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_8
    check-cast v6, LV1/c;

    const/4 v1, 0x4

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    array-length v1, p3

    move v5, p1

    move v7, v5

    :goto_3
    if-ge v5, v1, :cond_9

    aget-object v8, p3, v5

    invoke-virtual {p2, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez v7, :cond_a

    if-ne p3, v0, :cond_b

    :cond_a
    new-instance p3, LQ/G;

    invoke-direct {p3, v6}, LQ/G;-><init>(LV1/c;)V

    invoke-virtual {p2, p3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_c
    const p3, 0x67f47fcd

    invoke-virtual {p2, p3}, LQ/t;->V(I)V

    invoke-virtual {p2, p1}, LQ/t;->p(Z)V

    :goto_4
    sget p1, Lw/C;->a:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->e:Lc0/p;

    if-eqz v2, :cond_e

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lw/B;)V

    invoke-interface {p1, p3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p3

    if-nez p3, :cond_d

    goto :goto_5

    :cond_d
    move-object p1, p3

    :cond_e
    :goto_5
    invoke-virtual {p2, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c;->f:Lv/l;

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_f

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LF/n;

    const/16 p3, 0xc

    invoke-direct {v1, v3, p3, p0}, LF/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LV1/e;

    const/16 p0, 0x8

    invoke-static {v4, p1, v1, p2, p0}, Ly0/b0;->a(Ly0/f0;Lc0/p;LV1/e;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
