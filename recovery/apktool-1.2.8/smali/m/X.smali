.class public final Lm/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/p;

.field public final b:LQ/k0;

.field public final c:LQ/k0;

.field public final d:LQ/i0;

.field public final e:LQ/i0;

.field public final f:LQ/k0;

.field public final g:La0/s;

.field public final h:La0/s;

.field public final i:LQ/k0;


# direct methods
.method public constructor <init>(LO/g;)V
    .locals 2

    new-instance v0, LJ/p;

    invoke-direct {v0, p1}, LJ/p;-><init>(LO/g;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/X;->a:LJ/p;

    invoke-virtual {p0}, Lm/X;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/X;->b:LQ/k0;

    new-instance p1, Lm/S;

    invoke-virtual {p0}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lm/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/X;->c:LQ/k0;

    new-instance p1, LQ/i0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LQ/i0;-><init>(J)V

    iput-object p1, p0, Lm/X;->d:LQ/i0;

    new-instance p1, LQ/i0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p1, v0, v1}, LQ/i0;-><init>(J)V

    iput-object p1, p0, Lm/X;->e:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Lm/X;->f:LQ/k0;

    new-instance v0, La0/s;

    invoke-direct {v0}, La0/s;-><init>()V

    iput-object v0, p0, Lm/X;->g:La0/s;

    new-instance v0, La0/s;

    invoke-direct {v0}, La0/s;-><init>()V

    iput-object v0, p0, Lm/X;->h:La0/s;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/X;->i:LQ/k0;

    new-instance p1, Lm/Q;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lm/Q;-><init>(Lm/X;I)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    return-void
.end method


# virtual methods
.method public final a(LO/g;LQ/t;I)V
    .locals 6

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lm/X;->i:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x1bc87041

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    iget-object v0, p0, Lm/X;->b:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lm/S;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lm/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lm/X;->c:LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lm/X;->a:LJ/p;

    iget-object v2, v2, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/X;->e:LQ/i0;

    iget-object v1, v0, LQ/i0;->e:LQ/P0;

    invoke-static {v1, v0}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object v0

    check-cast v0, LQ/P0;

    iget-wide v0, v0, LQ/P0;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lm/X;->f:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lm/X;->g:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    move v2, v4

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/T;

    iget-object v3, v3, Lm/T;->i:LQ/g0;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v5}, LQ/g0;->h(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v0, v1, :cond_5

    new-instance v0, Lm/Q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lm/Q;-><init>(Lm/X;I)V

    invoke-static {v0}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LQ/Z0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1bceaa74    # 3.4189994E-22f

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {p2}, LQ/b;->j(LQ/t;)Lg2/x;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lg2/x;

    invoke-virtual {p2, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, LA/J0;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2, p0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LV1/c;

    invoke-virtual {p2, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, LQ/G;

    invoke-direct {v2, v3}, LQ/G;-><init>(LV1/c;)V

    invoke-virtual {p2, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LQ/G;

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_b
    const v0, 0x1be1a041

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    :goto_4
    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_c
    const v0, 0x1be1c701

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    invoke-virtual {p2, v4}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LF/n;

    const/16 v1, 0x9

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_e
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lm/X;->g:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/T;

    iget-object v6, v6, Lm/T;->m:LQ/i0;

    iget-object v7, v6, LQ/i0;->e:LQ/P0;

    invoke-static {v7, v6}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object v6

    check-cast v6, LQ/P0;

    iget-wide v6, v6, LQ/P0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm/X;->h:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/X;

    invoke-virtual {v1}, Lm/X;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/X;->a:LJ/p;

    iget-object p0, p0, LJ/p;->f:Ljava/lang/Object;

    check-cast p0, LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lm/X;->d:LQ/i0;

    iget-object v0, p0, LQ/i0;->e:LQ/P0;

    invoke-static {v0, p0}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object p0

    check-cast p0, LQ/P0;

    iget-wide v0, p0, LQ/P0;->c:J

    return-wide v0
.end method

.method public final e(JZ)V
    .locals 11

    iget-object v0, p0, Lm/X;->e:LQ/i0;

    iget-object v1, v0, LQ/i0;->e:LQ/P0;

    invoke-static {v1, v0}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object v1

    check-cast v1, LQ/P0;

    iget-wide v1, v1, LQ/P0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lm/X;->a:LJ/p;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LQ/i0;->d(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lm/X;->f:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/X;->g:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/T;

    iget-object v6, v5, Lm/T;->h:LQ/k0;

    invoke-virtual {v6}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Lm/T;->h:LQ/k0;

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lm/T;->b()Lm/P;

    move-result-object v6

    invoke-virtual {v6}, Lm/P;->f()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lm/T;->b()Lm/P;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lm/P;->d(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lm/T;->k:LQ/k0;

    invoke-virtual {v10, v6}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lm/T;->b()Lm/P;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lm/P;->e(J)Lm/r;

    move-result-object v6

    iput-object v6, v5, Lm/T;->l:Lm/r;

    invoke-virtual {v5}, Lm/T;->b()Lm/P;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lm/h;->c(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lm/X;->h:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/X;

    iget-object v6, v5, Lm/X;->b:LQ/k0;

    invoke-virtual {v6}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lm/X;->e(JZ)V

    :cond_6
    iget-object v6, v5, Lm/X;->b:LQ/k0;

    invoke-virtual {v6}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lm/X;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lm/X;->f()V

    :cond_9
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lm/X;->e:LQ/i0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LQ/i0;->d(J)V

    iget-object v0, p0, Lm/X;->a:LJ/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/X;->b:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LQ/k0;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lm/X;->d:LQ/i0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LQ/i0;->d(J)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, LQ/k0;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lm/X;->h:La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/X;

    invoke-virtual {v2}, Lm/X;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lm/X;->g:La0/s;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/T;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
