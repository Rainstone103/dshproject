.class public final Lh0/r;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LA0/s0;
.implements Lz0/d;
.implements LA0/l;


# instance fields
.field public final r:LV1/e;

.field public s:Z

.field public t:Z

.field public final u:I


# direct methods
.method public constructor <init>(ILo/I;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p2, p0, Lh0/r;->r:LV1/e;

    iput p1, p0, Lh0/r;->u:I

    return-void
.end method

.method public static synthetic I0(Lh0/r;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lh0/r;->H0(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final D0(Lh0/q;Lh0/q;)V
    .locals 10

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v1, v0, Lh0/k;->h:Lh0/r;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lh0/r;->r:LV1/e;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v2, p1, Lc0/o;->q:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lc0/o;->d:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget v3, v3, Lc0/o;->g:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lc0/o;->f:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lh0/e;

    if-eqz v6, :cond_4

    check-cast v3, Lh0/e;

    iget-object v6, v0, Lh0/k;->h:Lh0/r;

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Lh0/e;->s(Lh0/q;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, LA0/m;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, LA0/M;->G:LA0/j0;

    if-eqz v2, :cond_d

    iget-object v2, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v2, LA0/I0;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final E0()Lh0/m;
    .locals 11

    new-instance v0, Lh0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh0/m;->a:Z

    sget-object v2, Lh0/n;->b:Lh0/n;

    iput-object v2, v0, Lh0/m;->b:Lh0/n;

    iput-object v2, v0, Lh0/m;->c:Lh0/n;

    iput-object v2, v0, Lh0/m;->d:Lh0/n;

    iput-object v2, v0, Lh0/m;->e:Lh0/n;

    iput-object v2, v0, Lh0/m;->f:Lh0/n;

    iput-object v2, v0, Lh0/m;->g:Lh0/n;

    iput-object v2, v0, Lh0/m;->h:Lh0/n;

    iput-object v2, v0, Lh0/m;->i:Lh0/n;

    sget-object v2, Lh0/l;->f:Lh0/l;

    iput-object v2, v0, Lh0/m;->j:Lh0/l;

    sget-object v2, Lh0/l;->g:Lh0/l;

    iput-object v2, v0, Lh0/m;->k:Lh0/l;

    iget v2, p0, Lh0/r;->u:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    sget-object v2, LB0/v0;->m:LQ/a1;

    invoke-static {p0, v2}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/b;

    check-cast v2, Lr0/c;

    iget-object v2, v2, Lr0/c;->a:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/a;

    iget v2, v2, Lr0/a;->a:I

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    xor-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_10

    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lh0/m;->a:Z

    iget-object v2, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v4, v2, Lc0/o;->q:Z

    if-nez v4, :cond_3

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lc0/o;->d:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v5, p0, LA0/M;->G:LA0/j0;

    iget-object v5, v5, LA0/j0;->g:Ljava/lang/Object;

    check-cast v5, Lc0/o;

    iget v5, v5, Lc0/o;->g:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    :goto_3
    if-eqz v4, :cond_d

    iget v5, v4, Lc0/o;->f:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_c

    if-eq v4, v2, :cond_4

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_7

    :cond_4
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_c

    move-object v5, v4

    move-object v7, v6

    :goto_4
    if-eqz v5, :cond_c

    instance-of v8, v5, LA0/d;

    if-nez v8, :cond_b

    iget v8, v5, Lc0/o;->f:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_a

    instance-of v8, v5, LA0/m;

    if-eqz v8, :cond_a

    move-object v8, v5

    check-cast v8, LA0/m;

    iget-object v8, v8, LA0/m;->s:Lc0/o;

    move v9, v3

    :goto_5
    if-eqz v8, :cond_9

    iget v10, v8, Lc0/o;->f:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_5

    move-object v5, v8

    goto :goto_6

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LS/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v7, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_7
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    goto :goto_5

    :cond_9
    if-ne v9, v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_4

    :cond_b
    check-cast v5, LA0/d;

    iget-object p0, v5, LA0/d;->r:Lc0/n;

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    invoke-static {p0}, LA1/d;->s(Ljava/lang/Object;)V

    throw v6

    :cond_c
    iget-object v4, v4, Lc0/o;->h:Lc0/o;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v4, p0, LA0/M;->G:LA0/j0;

    if-eqz v4, :cond_e

    iget-object v4, v4, LA0/j0;->f:Ljava/lang/Object;

    check-cast v4, LA0/I0;

    goto/16 :goto_2

    :cond_e
    move-object v4, v6

    goto/16 :goto_2

    :cond_f
    :goto_7
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F0()Lh0/q;
    .locals 10

    iget-boolean v0, p0, Lc0/o;->q:Z

    sget-object v1, Lh0/q;->g:Lh0/q;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v2, v0, Lh0/k;->h:Lh0/r;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh0/q;->d:Lh0/q;

    return-object p0

    :cond_2
    iget-boolean v0, v2, Lc0/o;->q:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_3

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {v2}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_e

    iget-object v3, v2, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget v3, v3, Lc0/o;->g:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v3, v0, Lc0/o;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b

    move-object v3, v0

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lh0/r;

    if-eqz v6, :cond_4

    check-cast v3, Lh0/r;

    if-ne p0, v3, :cond_a

    sget-object p0, Lh0/q;->e:Lh0/q;

    return-object p0

    :cond_4
    iget v6, v3, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    instance-of v6, v3, LA0/m;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v2, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_d

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto :goto_0

    :cond_d
    move-object v0, v4

    goto :goto_0

    :cond_e
    return-object v1
.end method

.method public final G0()V
    .locals 3

    invoke-virtual {p0}, Lh0/r;->F0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA0/L;

    invoke-direct {v2, v0, p0}, LA0/L;-><init>(LW1/u;Lh0/r;)V

    invoke-static {p0, v2}, LA0/g;->r(Lc0/o;LV1/a;)V

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lh0/m;

    iget-boolean v0, v0, Lh0/m;->a:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    check-cast p0, Lh0/k;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lh0/k;->b(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, LW1/j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H0(I)Z
    .locals 2

    const-string p1, "FocusTransactions:requestFocus"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lh0/r;->E0()Lh0/m;

    move-result-object p1

    iget-boolean p1, p1, Lh0/m;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lh0/f;->u(Lh0/r;)Lh0/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    move v0, p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lh0/f;->v(Lh0/r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d0()V
    .locals 0

    invoke-virtual {p0}, Lh0/r;->G0()V

    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w0()V
    .locals 3

    invoke-virtual {p0}, Lh0/r;->F0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    check-cast p0, Lh0/k;

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1, v0}, Lh0/k;->b(IZZ)Z

    iget-object p0, p0, Lh0/k;->d:Lh0/g;

    invoke-virtual {p0}, Lh0/g;->a()V

    return-void
.end method

.method public final x0()V
    .locals 2

    invoke-virtual {p0}, Lh0/r;->F0()Lh0/q;

    move-result-object v0

    invoke-virtual {v0}, Lh0/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p0

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object p0

    check-cast p0, Lh0/k;

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0, v0}, Lh0/k;->b(IZZ)Z

    :cond_0
    return-void
.end method
