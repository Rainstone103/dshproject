.class public final Lh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/i;


# instance fields
.field public final a:LB0/C;

.field public final b:LB0/C;

.field public final c:Lh0/r;

.field public final d:Lh0/g;

.field public final e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public f:Lj/A;

.field public final g:Lj/C;

.field public h:Lh0/r;


# direct methods
.method public constructor <init>(LB0/C;LB0/C;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/k;->a:LB0/C;

    iput-object p2, p0, Lh0/k;->b:LB0/C;

    new-instance p1, Lh0/r;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, v2}, Lh0/r;-><init>(ILo/I;I)V

    iput-object p1, p0, Lh0/k;->c:Lh0/r;

    new-instance p1, Lh0/g;

    invoke-direct {p1, p0, p2}, Lh0/g;-><init>(Lh0/k;LB0/C;)V

    iput-object p1, p0, Lh0/k;->d:Lh0/g;

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lh0/k;)V

    iput-object p1, p0, Lh0/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    new-instance p1, Lj/C;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lj/C;-><init>(I)V

    iput-object p1, p0, Lh0/k;->g:Lj/C;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    iget-object p1, p0, Lh0/k;->h:Lh0/r;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lh0/k;->g(Lh0/r;)V

    sget-object p0, Lh0/q;->d:Lh0/q;

    sget-object v2, Lh0/q;->g:Lh0/q;

    invoke-virtual {p1, p0, v2}, Lh0/r;->D0(Lh0/q;Lh0/q;)V

    iget-object p0, p1, Lc0/o;->d:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->q:Z

    if-nez p0, :cond_1

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Lc0/o;->d:Lc0/o;

    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    invoke-static {p1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v3, p1, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget v3, v3, Lc0/o;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v3, p0, Lc0/o;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lh0/r;

    if-eqz v5, :cond_2

    check-cast v3, Lh0/r;

    sget-object v5, Lh0/q;->e:Lh0/q;

    invoke-virtual {v3, v5, v2}, Lh0/r;->D0(Lh0/q;Lh0/q;)V

    goto :goto_5

    :cond_2
    iget v5, v3, Lc0/o;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, LA0/m;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, LA0/m;

    iget-object v5, v5, LA0/m;->s:Lc0/o;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v7, v5, Lc0/o;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LS/e;

    const/16 v7, 0x10

    new-array v7, v7, [Lc0/o;

    invoke-direct {v4, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_7
    if-ne v6, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, LA0/M;->G:LA0/j0;

    if-eqz p0, :cond_b

    iget-object p0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast p0, LA0/I0;

    goto :goto_0

    :cond_b
    move-object p0, v1

    goto :goto_0

    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 1

    const/4 p1, 0x1

    if-nez p2, :cond_3

    iget-object v0, p0, Lh0/k;->c:Lh0/r;

    invoke-static {v0}, Lh0/f;->s(Lh0/r;)Lh0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lh0/k;->a(Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lh0/k;->a(Z)Z

    :goto_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lh0/k;->c()V

    :cond_4
    return p1
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lh0/k;->a:LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final d(Landroid/view/KeyEvent;LV1/a;)Z
    .locals 12

    iget-object v0, p0, Lh0/k;->c:Lh0/r;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lh0/k;->d:Lh0/g;

    iget-boolean v1, v1, Lh0/g;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lh0/k;->h(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_1
    :try_start_2
    invoke-static {v0}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz p0, :cond_7

    :try_start_3
    iget-object v6, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v6, v6, Lc0/o;->q:Z

    if-nez v6, :cond_2

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Lc0/o;->d:Lc0/o;

    iget v7, v6, Lc0/o;->g:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_5

    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    move-object v7, v5

    :goto_0
    if-eqz v6, :cond_6

    iget v8, v6, Lc0/o;->f:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_4

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :cond_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_5
    move-object v7, v5

    :cond_6
    :goto_1
    if-nez v7, :cond_22

    :cond_7
    if-eqz p0, :cond_14

    iget-object v6, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v6, v6, Lc0/o;->q:Z

    if-nez v6, :cond_8

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v6, p0, Lc0/o;->d:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_13

    iget-object v7, p0, LA0/M;->G:LA0/j0;

    iget-object v7, v7, LA0/j0;->g:Ljava/lang/Object;

    check-cast v7, Lc0/o;

    iget v7, v7, Lc0/o;->g:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_11

    :goto_3
    if-eqz v6, :cond_11

    iget v7, v6, Lc0/o;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10

    move-object v8, v5

    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_10

    instance-of v9, v7, Ls0/d;

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    iget v9, v7, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_f

    instance-of v9, v7, LA0/m;

    if-eqz v9, :cond_f

    move-object v9, v7

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v10, v2

    :goto_5
    if-eqz v9, :cond_e

    iget v11, v9, Lc0/o;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_a

    move-object v7, v9

    goto :goto_6

    :cond_a
    if-nez v8, :cond_b

    new-instance v8, LS/e;

    new-array v11, v4, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_c
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_5

    :cond_e
    if-ne v10, v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_4

    :cond_10
    iget-object v6, v6, Lc0/o;->h:Lc0/o;

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object v6, p0, LA0/M;->G:LA0/j0;

    if-eqz v6, :cond_12

    iget-object v6, v6, LA0/j0;->f:Ljava/lang/Object;

    check-cast v6, LA0/I0;

    goto :goto_2

    :cond_12
    move-object v6, v5

    goto :goto_2

    :cond_13
    move-object v7, v5

    :goto_7
    check-cast v7, Ls0/d;

    if-eqz v7, :cond_14

    check-cast v7, Lc0/o;

    iget-object v7, v7, Lc0/o;->d:Lc0/o;

    goto/16 :goto_e

    :cond_14
    iget-object p0, v0, Lc0/o;->d:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->q:Z

    if-nez p0, :cond_15

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p0, v0, Lc0/o;->d:Lc0/o;

    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    invoke-static {v0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_20

    iget-object v6, v0, LA0/M;->G:LA0/j0;

    iget-object v6, v6, LA0/j0;->g:Ljava/lang/Object;

    check-cast v6, Lc0/o;

    iget v6, v6, Lc0/o;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1e

    :goto_9
    if-eqz p0, :cond_1e

    iget v6, p0, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1d

    move-object v6, p0

    move-object v7, v5

    :goto_a
    if-eqz v6, :cond_1d

    instance-of v8, v6, Ls0/d;

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    iget v8, v6, Lc0/o;->f:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1c

    instance-of v8, v6, LA0/m;

    if-eqz v8, :cond_1c

    move-object v8, v6

    check-cast v8, LA0/m;

    iget-object v8, v8, LA0/m;->s:Lc0/o;

    move v9, v2

    :goto_b
    if-eqz v8, :cond_1b

    iget v10, v8, Lc0/o;->f:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_17

    move-object v6, v8

    goto :goto_c

    :cond_17
    if-nez v7, :cond_18

    new-instance v7, LS/e;

    new-array v10, v4, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v7, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_19
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    goto :goto_b

    :cond_1b
    if-ne v9, v1, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_a

    :cond_1d
    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object p0, v0, LA0/M;->G:LA0/j0;

    if-eqz p0, :cond_1f

    iget-object p0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast p0, LA0/I0;

    goto :goto_8

    :cond_1f
    move-object p0, v5

    goto :goto_8

    :cond_20
    move-object v6, v5

    :goto_d
    check-cast v6, Ls0/d;

    if-eqz v6, :cond_21

    check-cast v6, Lc0/o;

    iget-object v7, v6, Lc0/o;->d:Lc0/o;

    goto :goto_e

    :cond_21
    move-object v7, v5

    :cond_22
    :goto_e
    if-eqz v7, :cond_45

    iget-object p0, v7, Lc0/o;->d:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->q:Z

    if-nez p0, :cond_23

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_23
    iget-object p0, v7, Lc0/o;->d:Lc0/o;

    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    invoke-static {v7}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    move-object v3, v5

    :goto_f
    if-eqz v0, :cond_2f

    iget-object v6, v0, LA0/M;->G:LA0/j0;

    iget-object v6, v6, LA0/j0;->g:Ljava/lang/Object;

    check-cast v6, Lc0/o;

    iget v6, v6, Lc0/o;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2d

    :goto_10
    if-eqz p0, :cond_2d

    iget v6, p0, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2c

    move-object v6, p0

    move-object v8, v5

    :goto_11
    if-eqz v6, :cond_2c

    instance-of v9, v6, Ls0/d;

    if-eqz v9, :cond_25

    if-nez v3, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    iget v9, v6, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2b

    instance-of v9, v6, LA0/m;

    if-eqz v9, :cond_2b

    move-object v9, v6

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v10, v2

    :goto_12
    if-eqz v9, :cond_2a

    iget v11, v9, Lc0/o;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_29

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_26

    move-object v6, v9

    goto :goto_13

    :cond_26
    if-nez v8, :cond_27

    new-instance v8, LS/e;

    new-array v11, v4, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v8, v6}, LS/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_28
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_29
    :goto_13
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_12

    :cond_2a
    if-ne v10, v1, :cond_2b

    goto :goto_11

    :cond_2b
    :goto_14
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v6

    goto :goto_11

    :cond_2c
    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    goto :goto_10

    :cond_2d
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object p0, v0, LA0/M;->G:LA0/j0;

    if-eqz p0, :cond_2e

    iget-object p0, p0, LA0/j0;->f:Ljava/lang/Object;

    check-cast p0, LA0/I0;

    goto :goto_f

    :cond_2e
    move-object p0, v5

    goto :goto_f

    :cond_2f
    if-eqz v3, :cond_32

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_32

    :goto_15
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/d;

    invoke-interface {p0, p1}, Ls0/d;->t(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_30
    if-gez v0, :cond_31

    goto :goto_16

    :cond_31
    move p0, v0

    goto :goto_15

    :cond_32
    :goto_16
    :try_start_4
    iget-object p0, v7, Lc0/o;->d:Lc0/o;

    move-object v0, v5

    :goto_17
    if-eqz p0, :cond_3a

    instance-of v6, p0, Ls0/d;

    if-eqz v6, :cond_33

    check-cast p0, Ls0/d;

    invoke-interface {p0, p1}, Ls0/d;->t(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_39

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_33
    :try_start_5
    iget v6, p0, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_39

    instance-of v6, p0, LA0/m;

    if-eqz v6, :cond_39

    move-object v6, p0

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    move v8, v2

    :goto_18
    if-eqz v6, :cond_38

    iget v9, v6, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_37

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_34

    move-object p0, v6

    goto :goto_19

    :cond_34
    if-nez v0, :cond_35

    new-instance v0, LS/e;

    new-array v9, v4, [Lc0/o;

    invoke-direct {v0, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_35
    if-eqz p0, :cond_36

    invoke-virtual {v0, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_36
    invoke-virtual {v0, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_37
    :goto_19
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_18

    :cond_38
    if-ne v8, v1, :cond_39

    goto :goto_17

    :cond_39
    invoke-static {v0}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_17

    :cond_3a
    invoke-interface {p2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_3b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_3b
    :try_start_6
    iget-object p0, v7, Lc0/o;->d:Lc0/o;

    move-object p2, v5

    :goto_1a
    if-eqz p0, :cond_43

    instance-of v0, p0, Ls0/d;

    if-eqz v0, :cond_3c

    check-cast p0, Ls0/d;

    invoke-interface {p0, p1}, Ls0/d;->B(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_42

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_3c
    :try_start_7
    iget v0, p0, Lc0/o;->f:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_42

    instance-of v0, p0, LA0/m;

    if-eqz v0, :cond_42

    move-object v0, p0

    check-cast v0, LA0/m;

    iget-object v0, v0, LA0/m;->s:Lc0/o;

    move v6, v2

    :goto_1b
    if-eqz v0, :cond_41

    iget v7, v0, Lc0/o;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_40

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_3d

    move-object p0, v0

    goto :goto_1c

    :cond_3d
    if-nez p2, :cond_3e

    new-instance p2, LS/e;

    new-array v7, v4, [Lc0/o;

    invoke-direct {p2, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3e
    if-eqz p0, :cond_3f

    invoke-virtual {p2, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_3f
    invoke-virtual {p2, v0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_40
    :goto_1c
    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_1b

    :cond_41
    if-ne v6, v1, :cond_42

    goto :goto_1a

    :cond_42
    invoke-static {p2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_1a

    :cond_43
    if-eqz v3, :cond_45

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_1d
    if-ge p2, p0, :cond_45

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;

    invoke-interface {v0, p1}, Ls0/d;->B(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_44

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_44
    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(ILi0/c;LV1/c;)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lh0/k;->c:Lh0/r;

    invoke-static {v4}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v5

    iget-object v6, v0, Lh0/k;->b:LB0/C;

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-eqz v5, :cond_13

    invoke-virtual {v6}, LB0/C;->getLayoutDirection()LX0/m;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual {v5}, Lh0/r;->E0()Lh0/m;

    move-result-object v15

    if-ne v1, v7, :cond_0

    iget-object v15, v15, Lh0/m;->b:Lh0/n;

    goto/16 :goto_4

    :cond_0
    if-ne v1, v14, :cond_1

    iget-object v15, v15, Lh0/m;->c:Lh0/n;

    goto/16 :goto_4

    :cond_1
    if-ne v1, v13, :cond_2

    iget-object v15, v15, Lh0/m;->d:Lh0/n;

    goto/16 :goto_4

    :cond_2
    if-ne v1, v12, :cond_3

    iget-object v15, v15, Lh0/m;->e:Lh0/n;

    goto/16 :goto_4

    :cond_3
    if-ne v1, v11, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_5

    if-ne v12, v7, :cond_4

    iget-object v12, v15, Lh0/m;->i:Lh0/n;

    goto :goto_0

    :cond_4
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v12, v15, Lh0/m;->h:Lh0/n;

    :goto_0
    sget-object v13, Lh0/n;->b:Lh0/n;

    if-ne v12, v13, :cond_6

    move-object/from16 v12, v17

    :cond_6
    if-nez v12, :cond_7

    iget-object v15, v15, Lh0/m;->f:Lh0/n;

    goto :goto_4

    :cond_7
    move-object v15, v12

    goto :goto_4

    :cond_8
    if-ne v1, v10, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_a

    if-ne v12, v7, :cond_9

    iget-object v12, v15, Lh0/m;->h:Lh0/n;

    goto :goto_1

    :cond_9
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v12, v15, Lh0/m;->i:Lh0/n;

    :goto_1
    sget-object v13, Lh0/n;->b:Lh0/n;

    if-ne v12, v13, :cond_b

    move-object/from16 v12, v17

    :cond_b
    if-nez v12, :cond_7

    iget-object v15, v15, Lh0/m;->g:Lh0/n;

    goto :goto_4

    :cond_c
    if-ne v1, v9, :cond_d

    goto :goto_2

    :cond_d
    if-ne v1, v8, :cond_12

    :goto_2
    invoke-static {v5}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v12

    check-cast v12, LB0/C;

    invoke-virtual {v12}, LB0/C;->getFocusOwner()Lh0/i;

    move-result-object v12

    check-cast v12, Lh0/k;

    iget-object v13, v12, Lh0/k;->h:Lh0/r;

    if-ne v1, v9, :cond_e

    iget-object v15, v15, Lh0/m;->j:Lh0/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_e
    iget-object v15, v15, Lh0/m;->k:Lh0/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v12, v12, Lh0/k;->h:Lh0/r;

    if-eq v13, v12, :cond_f

    sget-object v15, Lh0/n;->d:Lh0/n;

    goto :goto_4

    :cond_f
    sget-object v15, Lh0/n;->b:Lh0/n;

    :goto_4
    sget-object v12, Lh0/n;->c:Lh0/n;

    invoke-static {v15, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto/16 :goto_9

    :cond_10
    sget-object v12, Lh0/n;->d:Lh0/n;

    invoke-static {v15, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v4}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v3, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v12, Lh0/n;->b:Lh0/n;

    invoke-static {v15, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v15, v3}, Lh0/n;->a(LV1/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/16 v17, 0x0

    move-object/from16 v5, v17

    :cond_14
    invoke-virtual {v6}, LB0/C;->getLayoutDirection()LX0/m;

    move-result-object v6

    new-instance v12, Lf0/e;

    invoke-direct {v12, v5, v0, v3}, Lf0/e;-><init>(Lh0/r;Lh0/k;LV1/c;)V

    if-ne v1, v7, :cond_15

    goto :goto_5

    :cond_15
    if-ne v1, v14, :cond_18

    :goto_5
    if-ne v1, v7, :cond_16

    invoke-static {v4, v12}, Lh0/f;->k(Lh0/r;Lf0/e;)Z

    move-result v0

    goto :goto_6

    :cond_16
    if-ne v1, v14, :cond_17

    invoke-static {v4, v12}, Lh0/f;->a(Lh0/r;Lf0/e;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    if-ne v1, v11, :cond_19

    goto :goto_7

    :cond_19
    if-ne v1, v10, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v0, 0x5

    if-ne v1, v0, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v0, 0x6

    if-ne v1, v0, :cond_1c

    :goto_7
    invoke-static {v1, v12, v4, v2}, Lh0/f;->E(ILf0/e;Lh0/r;Li0/c;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    if-ne v1, v9, :cond_20

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1e

    if-ne v0, v7, :cond_1d

    move v10, v11

    goto :goto_8

    :cond_1d
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    :goto_8
    invoke-static {v4}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v10, v12, v0, v2}, Lh0/f;->E(ILf0/e;Lh0/r;Li0/c;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    :goto_9
    return-object v17

    :cond_20
    if-ne v1, v8, :cond_2f

    invoke-static {v4}, Lh0/f;->g(Lh0/r;)Lh0/r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->q:Z

    if-nez v2, :cond_21

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_21
    iget-object v2, v0, Lc0/o;->d:Lc0/o;

    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    invoke-static {v0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_2c

    iget-object v3, v0, LA0/M;->G:LA0/j0;

    iget-object v3, v3, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    iget v3, v3, Lc0/o;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2a

    :goto_b
    if-eqz v2, :cond_2a

    iget v3, v2, Lc0/o;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_29

    move-object v3, v2

    move-object/from16 v5, v17

    :goto_c
    if-eqz v3, :cond_29

    instance-of v6, v3, Lh0/r;

    if-eqz v6, :cond_22

    check-cast v3, Lh0/r;

    invoke-virtual {v3}, Lh0/r;->E0()Lh0/m;

    move-result-object v6

    iget-boolean v6, v6, Lh0/m;->a:Z

    if-eqz v6, :cond_28

    move-object v15, v3

    goto :goto_f

    :cond_22
    iget v6, v3, Lc0/o;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_28

    instance-of v6, v3, LA0/m;

    if-eqz v6, :cond_28

    move-object v6, v3

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    move v8, v1

    :goto_d
    if-eqz v6, :cond_27

    iget v9, v6, Lc0/o;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_26

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_23

    move-object v3, v6

    goto :goto_e

    :cond_23
    if-nez v5, :cond_24

    new-instance v5, LS/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/o;

    invoke-direct {v5, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {v5, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_25
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_26
    :goto_e
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_d

    :cond_27
    if-ne v8, v7, :cond_28

    goto :goto_c

    :cond_28
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_c

    :cond_29
    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    goto :goto_b

    :cond_2a
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LA0/M;->G:LA0/j0;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v2, LA0/I0;

    goto :goto_a

    :cond_2b
    move-object/from16 v2, v17

    goto :goto_a

    :cond_2c
    move-object/from16 v15, v17

    :goto_f
    if-eqz v15, :cond_2e

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-virtual {v12, v15}, Lf0/e;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2e
    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lh0/c;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(I)Z
    .locals 9

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LW1/u;->d:Ljava/lang/Object;

    iget-object v1, p0, Lh0/k;->h:Lh0/r;

    iget-object v6, p0, Lh0/k;->a:LB0/C;

    invoke-virtual {v6}, LB0/C;->getEmbeddedViewFocusRect()Li0/c;

    move-result-object v2

    new-instance v3, Lh0/j;

    invoke-direct {v3, v0, p1}, Lh0/j;-><init>(LW1/u;I)V

    invoke-virtual {p0, p1, v2, v3}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lh0/k;->h:Lh0/r;

    if-eq v1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    iget-object v3, v0, LW1/u;->d:Ljava/lang/Object;

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x0

    if-ne p1, v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Lh0/k;->b(IZZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, LB0/x;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LB0/x;-><init>(II)V

    invoke-virtual {p0, p1, v0, v2}, Lh0/k;->e(ILi0/c;LV1/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    if-eqz p0, :cond_d

    goto/16 :goto_7

    :cond_5
    const/4 p0, 0x7

    if-ne p1, p0, :cond_6

    goto :goto_5

    :cond_6
    const/16 p0, 0x8

    if-ne p1, p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lh0/f;->C(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, LB0/C;->getEmbeddedViewFocusRect()Li0/c;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lj0/C;->s(Li0/c;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_2

    :cond_8
    move-object p0, v0

    :goto_2
    sget-object p1, LB0/E0;->f:LB0/c0;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, LB0/E0;

    if-nez p0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v6}, LB0/E0;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_9
    iget-object p1, v2, LB0/E0;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v4, v2, LB0/E0;->a:Landroid/graphics/Rect;

    iget-object v7, v2, LB0/E0;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    move-result p1

    invoke-virtual {v6, v7, v3, p1}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LB0/E0;->a(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :goto_3
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lh0/f;->y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    goto :goto_6

    :cond_b
    :goto_5
    move p0, v1

    :goto_6
    if-eqz p0, :cond_d

    :goto_7
    return v8

    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid focus direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_9
    return v1
.end method

.method public final g(Lh0/r;)V
    .locals 8

    iget-object v0, p0, Lh0/k;->h:Lh0/r;

    iput-object p1, p0, Lh0/k;->h:Lh0/r;

    iget-object p0, p0, Lh0/k;->g:Lj/C;

    iget-object v1, p0, Lj/C;->a:[Ljava/lang/Object;

    iget p0, p0, Lj/C;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Ld0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LA0/M;->x()LI0/j;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v7, LI0/i;->g:LI0/u;

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v7}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_0

    iget v5, v5, LA0/M;->e:I

    iget-object v6, v3, Ld0/c;->a:LA/j0;

    iget-object v6, v6, LA/j0;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/autofill/AutofillManager;

    iget-object v7, v3, Ld0/c;->c:LB0/C;

    invoke-virtual {v6, v7, v5}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LA0/M;->x()LI0/j;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v7, LI0/i;->g:LI0/u;

    iget-object v6, v6, LI0/j;->d:Lj/G;

    invoke-virtual {v6, v7}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_1

    iget v4, v5, LA0/M;->e:I

    iget-object v5, v3, Ld0/c;->d:LJ0/b;

    iget-object v5, v5, LJ0/b;->a:LJ0/a;

    new-instance v6, Ld0/a;

    invoke-direct {v6, v3, v4}, Ld0/a;-><init>(Ld0/c;I)V

    invoke-virtual {v5, v4, v6}, LJ0/a;->d(ILV1/g;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 39

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Ls0/c;->P(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/16 v12, 0x8

    const-wide/16 v16, 0x0

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v20, 0x101010101010101L

    const/16 v22, 0x3f

    const v23, -0x3361d2af    # -8.2930312E7f

    const/16 v24, 0x0

    if-ne v3, v4, :cond_11

    iget-object v3, v0, Lh0/k;->f:Lj/A;

    if-nez v3, :cond_0

    new-instance v3, Lj/A;

    invoke-direct {v3, v6}, Lj/A;-><init>(I)V

    iput-object v3, v0, Lh0/k;->f:Lj/A;

    :cond_0
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int v0, v0, v23

    shl-int/lit8 v3, v0, 0x10

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v0, v0, 0x7f

    move/from16 p1, v6

    iget v6, v4, Lj/A;->c:I

    and-int v25, v3, v6

    move/from16 v26, v24

    const/16 v27, 0x7

    :goto_0
    iget-object v7, v4, Lj/A;->a:[J

    shr-int/lit8 v28, v25, 0x3

    and-int/lit8 v29, v25, 0x7

    const-wide/16 v30, 0xfe

    shl-int/lit8 v8, v29, 0x3

    aget-wide v32, v7, v28

    ushr-long v32, v32, v8

    add-int/lit8 v28, v28, 0x1

    aget-wide v28, v7, v28

    rsub-int/lit8 v7, v8, 0x40

    shl-long v28, v28, v7

    int-to-long v7, v8

    neg-long v7, v7

    shr-long v7, v7, v22

    and-long v7, v28, v7

    or-long v7, v32, v7

    const-wide/16 v28, 0xff

    int-to-long v10, v0

    mul-long v32, v10, v20

    const/4 v9, 0x6

    const-wide/16 v34, 0x1

    xor-long v13, v7, v32

    sub-long v32, v13, v20

    not-long v13, v13

    and-long v13, v32, v13

    and-long v13, v13, v18

    :goto_1
    cmp-long v15, v13, v16

    if-eqz v15, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int v15, v25, v15

    and-int/2addr v15, v6

    move/from16 v32, v9

    iget-object v9, v4, Lj/A;->b:[J

    aget-wide v36, v9, v15

    cmp-long v9, v36, v1

    if-nez v9, :cond_1

    move/from16 p0, v5

    goto/16 :goto_d

    :cond_1
    sub-long v36, v13, v34

    and-long v13, v13, v36

    move/from16 v9, v32

    goto :goto_1

    :cond_2
    move/from16 v32, v9

    not-long v13, v7

    shl-long v13, v13, v32

    and-long/2addr v7, v13

    and-long v7, v7, v18

    cmp-long v7, v7, v16

    if-eqz v7, :cond_10

    invoke-virtual {v4, v3}, Lj/A;->b(I)I

    move-result v0

    iget v6, v4, Lj/A;->e:I

    if-nez v6, :cond_3

    iget-object v6, v4, Lj/A;->a:[J

    shr-int/lit8 v9, v0, 0x3

    aget-wide v13, v6, v9

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v13, v6

    and-long v13, v13, v28

    cmp-long v6, v13, v30

    if-nez v6, :cond_4

    :cond_3
    move/from16 p0, v5

    const-wide/16 v20, 0x80

    goto/16 :goto_c

    :cond_4
    iget v0, v4, Lj/A;->c:I

    if-le v0, v12, :cond_c

    iget v6, v4, Lj/A;->d:I

    int-to-long v13, v6

    const-wide/16 v20, 0x20

    mul-long v13, v13, v20

    const-wide/16 v20, 0x80

    int-to-long v7, v0

    const-wide/16 v25, 0x19

    mul-long v7, v7, v25

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_b

    iget-object v0, v4, Lj/A;->a:[J

    iget v6, v4, Lj/A;->c:I

    iget-object v7, v4, Lj/A;->b:[J

    add-int/lit8 v8, v6, 0x7

    shr-int/lit8 v8, v8, 0x3

    move/from16 v9, v24

    :goto_2
    if-ge v9, v8, :cond_5

    aget-wide v13, v0, v9

    and-long v13, v13, v18

    move v15, v5

    move/from16 v22, v6

    not-long v5, v13

    ushr-long v13, v13, v27

    add-long/2addr v5, v13

    const-wide v13, -0x101010101010102L

    and-long/2addr v5, v13

    aput-wide v5, v0, v9

    add-int/lit8 v9, v9, 0x1

    move v5, v15

    move/from16 v6, v22

    goto :goto_2

    :cond_5
    move v15, v5

    move/from16 v22, v6

    invoke-static {v0}, LJ1/l;->l0([J)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v8, v0, v6

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v8, v13

    const-wide/high16 v18, -0x100000000000000L

    or-long v8, v8, v18

    aput-wide v8, v0, v6

    aget-wide v8, v0, v24

    aput-wide v8, v0, v5

    move/from16 v5, v22

    move/from16 v6, v24

    :goto_3
    if-eq v6, v5, :cond_a

    shr-int/lit8 v8, v6, 0x3

    aget-wide v18, v0, v8

    and-int/lit8 v9, v6, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v18, v18, v9

    and-long v18, v18, v28

    cmp-long v22, v18, v20

    if-nez v22, :cond_6

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    cmp-long v18, v18, v30

    if-eqz v18, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v18, v7, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    mul-int v18, v18, v23

    shl-int/lit8 v19, v18, 0x10

    xor-int v18, v18, v19

    move/from16 v33, v12

    ushr-int/lit8 v12, v18, 0x7

    invoke-virtual {v4, v12}, Lj/A;->b(I)I

    move-result v19

    and-int/2addr v12, v5

    sub-int v22, v19, v12

    and-int v22, v22, v5

    move-wide/from16 v25, v13

    div-int/lit8 v13, v22, 0x8

    sub-int v12, v6, v12

    and-int/2addr v12, v5

    div-int/lit8 v12, v12, 0x8

    const-wide/high16 v34, -0x8000000000000000L

    if-ne v13, v12, :cond_8

    and-int/lit8 v12, v18, 0x7f

    int-to-long v12, v12

    aget-wide v18, v0, v8

    move/from16 v22, v5

    move v14, v6

    shl-long v5, v28, v9

    not-long v5, v5

    and-long v5, v18, v5

    shl-long/2addr v12, v9

    or-long/2addr v5, v12

    aput-wide v5, v0, v8

    array-length v5, v0

    sub-int/2addr v5, v15

    aget-wide v8, v0, v24

    and-long v8, v8, v25

    or-long v8, v8, v34

    aput-wide v8, v0, v5

    add-int/lit8 v6, v14, 0x1

    :goto_5
    move/from16 v5, v22

    move-wide/from16 v13, v25

    move/from16 v12, v33

    goto :goto_3

    :cond_8
    move/from16 v22, v5

    move v14, v6

    shr-int/lit8 v5, v19, 0x3

    aget-wide v12, v0, v5

    and-int/lit8 v6, v19, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v36, v12, v6

    and-long v36, v36, v28

    cmp-long v32, v36, v20

    if-nez v32, :cond_9

    move/from16 p0, v15

    and-int/lit8 v15, v18, 0x7f

    move/from16 v32, v5

    move/from16 v36, v6

    int-to-long v5, v15

    move-wide/from16 v37, v5

    shl-long v5, v28, v36

    not-long v5, v5

    and-long/2addr v5, v12

    shl-long v12, v37, v36

    or-long/2addr v5, v12

    aput-wide v5, v0, v32

    aget-wide v5, v0, v8

    shl-long v12, v28, v9

    not-long v12, v12

    and-long/2addr v5, v12

    shl-long v12, v20, v9

    or-long/2addr v5, v12

    aput-wide v5, v0, v8

    aget-wide v5, v7, v14

    aput-wide v5, v7, v19

    aput-wide v16, v7, v14

    move v6, v14

    goto :goto_6

    :cond_9
    move/from16 v32, v5

    move/from16 v36, v6

    move/from16 p0, v15

    and-int/lit8 v5, v18, 0x7f

    int-to-long v5, v5

    shl-long v8, v28, v36

    not-long v8, v8

    and-long/2addr v8, v12

    shl-long v5, v5, v36

    or-long/2addr v5, v8

    aput-wide v5, v0, v32

    aget-wide v5, v7, v19

    aget-wide v8, v7, v14

    aput-wide v8, v7, v19

    aput-wide v5, v7, v14

    add-int/lit8 v6, v14, -0x1

    :goto_6
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-wide v8, v0, v24

    and-long v8, v8, v25

    or-long v8, v8, v34

    aput-wide v8, v0, v5

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, p0

    goto :goto_5

    :cond_a
    move/from16 p0, v15

    iget v0, v4, Lj/A;->c:I

    invoke-static {v0}, Lj/N;->a(I)I

    move-result v0

    iget v5, v4, Lj/A;->d:I

    sub-int/2addr v0, v5

    iput v0, v4, Lj/A;->e:I

    goto/16 :goto_b

    :cond_b
    :goto_7
    move/from16 p0, v5

    goto :goto_8

    :cond_c
    const-wide/16 v20, 0x80

    goto :goto_7

    :goto_8
    iget v0, v4, Lj/A;->c:I

    invoke-static {v0}, Lj/N;->b(I)I

    move-result v0

    iget-object v5, v4, Lj/A;->a:[J

    iget-object v6, v4, Lj/A;->b:[J

    iget v7, v4, Lj/A;->c:I

    invoke-virtual {v4, v0}, Lj/A;->c(I)V

    iget-object v0, v4, Lj/A;->a:[J

    iget-object v8, v4, Lj/A;->b:[J

    iget v9, v4, Lj/A;->c:I

    move/from16 v12, v24

    :goto_9
    if-ge v12, v7, :cond_e

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v28

    cmp-long v13, v13, v20

    if-gez v13, :cond_d

    aget-wide v13, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v23

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v0

    ushr-int/lit8 v0, v15, 0x7

    invoke-virtual {v4, v0}, Lj/A;->b(I)I

    move-result v0

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v19, v0, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v25, v16, v15

    move-wide/from16 v30, v5

    shl-long v5, v28, v19

    not-long v5, v5

    and-long v5, v25, v5

    shl-long v25, v30, v19

    or-long v5, v5, v25

    aput-wide v5, v16, v15

    add-int/lit8 v15, v0, -0x7

    and-int/2addr v15, v9

    and-int/lit8 v19, v9, 0x7

    add-int v15, v15, v19

    shr-int/lit8 v15, v15, 0x3

    aput-wide v5, v16, v15

    aput-wide v13, v8, v0

    goto :goto_a

    :cond_d
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_9

    :cond_e
    :goto_b
    invoke-virtual {v4, v3}, Lj/A;->b(I)I

    move-result v0

    :goto_c
    move v15, v0

    iget v0, v4, Lj/A;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lj/A;->d:I

    iget v0, v4, Lj/A;->e:I

    iget-object v3, v4, Lj/A;->a:[J

    shr-int/lit8 v5, v15, 0x3

    aget-wide v6, v3, v5

    and-int/lit8 v8, v15, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v28

    cmp-long v9, v12, v20

    if-nez v9, :cond_f

    move/from16 v24, p0

    :cond_f
    sub-int v0, v0, v24

    iput v0, v4, Lj/A;->e:I

    iget v0, v4, Lj/A;->c:I

    shl-long v12, v28, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v8, v10, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v5

    add-int/lit8 v5, v15, -0x7

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x3

    aput-wide v6, v3, v0

    :goto_d
    iget-object v0, v4, Lj/A;->b:[J

    aput-wide v1, v0, v15

    return p0

    :cond_10
    move/from16 p0, v5

    move/from16 v33, v12

    add-int/lit8 v26, v26, 0x8

    add-int v25, v25, v26

    and-int v25, v25, v6

    goto/16 :goto_0

    :cond_11
    move v15, v5

    move/from16 p1, v6

    move/from16 v33, v12

    const/16 v27, 0x7

    const-wide/16 v28, 0xff

    const-wide/16 v30, 0xfe

    const/16 v32, 0x6

    const-wide/16 v34, 0x1

    if-ne v3, v15, :cond_17

    iget-object v3, v0, Lh0/k;->f:Lj/A;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v1, v2}, Lj/A;->a(J)Z

    move-result v3

    if-ne v3, v15, :cond_16

    iget-object v0, v0, Lh0/k;->f:Lj/A;

    if-eqz v0, :cond_14

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v23

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lj/A;->c:I

    ushr-int/lit8 v3, v3, 0x7

    :goto_e
    and-int/2addr v3, v5

    iget-object v6, v0, Lj/A;->a:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v15, 0x1

    add-int/2addr v7, v15

    aget-wide v6, v6, v7

    rsub-int/lit8 v11, v8, 0x40

    shl-long/2addr v6, v11

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v22

    and-long/2addr v6, v11

    or-long/2addr v6, v9

    int-to-long v8, v4

    mul-long v8, v8, v20

    xor-long/2addr v8, v6

    sub-long v10, v8, v20

    not-long v8, v8

    and-long/2addr v8, v10

    and-long v8, v8, v18

    :goto_f
    cmp-long v10, v8, v16

    if-eqz v10, :cond_13

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v5

    iget-object v11, v0, Lj/A;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, v1

    if-nez v11, :cond_12

    goto :goto_10

    :cond_12
    sub-long v10, v8, v34

    and-long/2addr v8, v10

    goto :goto_f

    :cond_13
    not-long v8, v6

    shl-long v8, v8, v32

    and-long/2addr v6, v8

    and-long v6, v6, v18

    cmp-long v6, v6, v16

    if-eqz v6, :cond_15

    const/4 v10, -0x1

    :goto_10
    if-ltz v10, :cond_14

    iget v1, v0, Lj/A;->d:I

    const/4 v15, 0x1

    sub-int/2addr v1, v15

    iput v1, v0, Lj/A;->d:I

    iget-object v1, v0, Lj/A;->a:[J

    iget v0, v0, Lj/A;->c:I

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v3, v10, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v6, v28, v3

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v30, v3

    or-long v3, v4, v6

    aput-wide v3, v1, v2

    add-int/lit8 v10, v10, -0x7

    and-int v2, v10, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    const/4 v15, 0x1

    return v15

    :cond_14
    const/4 v15, 0x1

    goto :goto_11

    :cond_15
    const/4 v15, 0x1

    add-int/lit8 v24, v24, 0x8

    add-int v3, v3, v24

    goto :goto_e

    :cond_16
    return v24

    :cond_17
    :goto_11
    return v15
.end method
