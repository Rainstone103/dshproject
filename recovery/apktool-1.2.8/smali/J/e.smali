.class public final LJ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/q;


# instance fields
.field public a:LJ/r;

.field public b:Lg2/o0;

.field public c:LJ/v;

.field public d:Lj2/F;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LJ/e;->b:Lg2/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LJ/e;->b:Lg2/o0;

    invoke-virtual {p0}, LJ/e;->i()Lj2/y;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lj2/F;

    invoke-virtual {p0}, Lj2/F;->a()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LJ/e;->a:LJ/r;

    if-eqz p0, :cond_0

    sget-object v0, LB0/v0;->p:LQ/a1;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/T0;

    if-eqz p0, :cond_0

    check-cast p0, LB0/x0;

    invoke-virtual {p0}, LB0/x0;->b()V

    :cond_0
    return-void
.end method

.method public final c(LQ0/v;LQ0/p;LL0/K;LA/O;Li0/c;Li0/c;)V
    .locals 0

    iget-object p0, p0, LJ/e;->c:LJ/v;

    if-eqz p0, :cond_2

    iget-object p0, p0, LJ/v;->m:LJ/s;

    iget-object p4, p0, LJ/s;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, LJ/s;->j:LQ0/v;

    iput-object p2, p0, LJ/s;->l:LQ0/p;

    iput-object p3, p0, LJ/s;->k:LL0/K;

    iput-object p5, p0, LJ/s;->m:Li0/c;

    iput-object p6, p0, LJ/s;->n:Li0/c;

    iget-boolean p1, p0, LJ/s;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LJ/s;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LJ/s;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final d(LQ0/v;LQ0/v;)V
    .locals 10

    iget-object p0, p0, LJ/e;->c:LJ/v;

    if-eqz p0, :cond_e

    iget-object v0, p0, LJ/v;->h:LQ0/v;

    iget-wide v0, v0, LQ0/v;->b:J

    iget-wide v2, p2, LQ0/v;->b:J

    invoke-static {v0, v1, v2, v3}, LL0/M;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ/v;->h:LQ0/v;

    iget-object v0, v0, LQ0/v;->c:LL0/M;

    iget-object v2, p2, LQ0/v;->c:LL0/M;

    invoke-static {v0, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LJ/v;->h:LQ0/v;

    iget-object v2, p0, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ/w;

    if-eqz v4, :cond_2

    iput-object p2, v4, LJ/w;->g:LQ0/v;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LJ/v;->m:LJ/s;

    iget-object v3, v2, LJ/s;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LJ/s;->j:LQ0/v;

    iput-object v4, v2, LJ/s;->l:LQ0/p;

    iput-object v4, v2, LJ/s;->k:LL0/K;

    iput-object v4, v2, LJ/s;->m:Li0/c;

    iput-object v4, v2, LJ/s;->n:Li0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LJ/v;->b:LJ/p;

    iget-wide v0, p2, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->f(J)I

    move-result v6

    iget-wide v0, p2, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result v7

    iget-object p2, p0, LJ/v;->h:LQ0/v;

    iget-object p2, p2, LQ0/v;->c:LL0/M;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LL0/M;->a:J

    invoke-static {v0, v1}, LL0/M;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, LJ/v;->h:LQ0/v;

    iget-object p0, p0, LQ0/v;->c:LL0/M;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LL0/M;->a:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, LJ/p;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LQ0/v;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-object v2, p2, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, LQ0/v;->b:J

    iget-wide v6, p2, LQ0/v;->b:J

    invoke-static {v4, v5, v6, v7}, LL0/M;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, LQ0/v;->c:LL0/M;

    iget-object p2, p2, LQ0/v;->c:LL0/M;

    invoke-static {p1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LJ/v;->b:LJ/p;

    invoke-virtual {p0}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJ/w;

    if-eqz p2, :cond_d

    iget-object v0, p0, LJ/v;->h:LQ0/v;

    iget-object v2, p0, LJ/v;->b:LJ/p;

    iget-boolean v4, p2, LJ/w;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, LJ/w;->g:LQ0/v;

    iget-boolean v4, p2, LJ/w;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, LJ/w;->h:I

    invoke-static {v0}, La/a;->k(LQ0/v;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, LQ0/v;->c:LL0/M;

    if-eqz p2, :cond_b

    iget-wide v4, p2, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_5

    :cond_b
    move v8, v3

    :goto_5
    iget-object p2, v0, LQ0/v;->c:LL0/M;

    if-eqz p2, :cond_c

    iget-wide v4, p2, LL0/M;->a:J

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result p2

    move v9, p2

    goto :goto_6

    :cond_c
    move v9, v3

    :goto_6
    iget-wide v4, v0, LQ0/v;->b:J

    invoke-static {v4, v5}, LL0/M;->f(J)I

    move-result v6

    invoke-static {v4, v5}, LL0/M;->e(J)I

    move-result v7

    invoke-virtual {v2}, LJ/p;->q()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p2, v2, LJ/p;->e:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJ/e;->j(LA/A0;)V

    return-void
.end method

.method public final f(LQ0/v;LQ0/k;LA/m;LA/C;)V
    .locals 6

    new-instance v0, LA/A0;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LA/A0;-><init>(LQ0/v;LJ/e;LQ0/k;LA/m;LA/C;)V

    invoke-virtual {v2, v0}, LJ/e;->j(LA/A0;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, LJ/e;->a:LJ/r;

    if-eqz p0, :cond_0

    sget-object v0, LB0/v0;->p:LQ/a1;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/T0;

    if-eqz p0, :cond_0

    check-cast p0, LB0/x0;

    invoke-virtual {p0}, LB0/x0;->a()V

    :cond_0
    return-void
.end method

.method public final h(Li0/c;)V
    .locals 4

    iget-object p0, p0, LJ/e;->c:LJ/v;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Li0/c;->a:F

    invoke-static {v1}, LY1/a;->L(F)I

    move-result v1

    iget v2, p1, Li0/c;->b:F

    invoke-static {v2}, LY1/a;->L(F)I

    move-result v2

    iget v3, p1, Li0/c;->c:F

    invoke-static {v3}, LY1/a;->L(F)I

    move-result v3

    iget p1, p1, Li0/c;->d:F

    invoke-static {p1}, LY1/a;->L(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LJ/v;->l:Landroid/graphics/Rect;

    iget-object p1, p0, LJ/v;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/v;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LJ/v;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()Lj2/y;
    .locals 3

    iget-object v0, p0, LJ/e;->d:Lj2/F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LI/c;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Li2/a;->f:Li2/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Lj2/G;->a(IILi2/a;)Lj2/F;

    move-result-object v0

    iput-object v0, p0, LJ/e;->d:Lj2/F;

    return-object v0
.end method

.method public final j(LA/A0;)V
    .locals 5

    iget-object v0, p0, LJ/e;->a:LJ/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LJ/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LJ/d;-><init>(LA/A0;LJ/e;LJ/r;LM1/c;)V

    iget-boolean p1, v0, Lc0/o;->q:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lc0/o;->r0()Lg2/x;

    move-result-object p1

    sget-object v3, Lg2/y;->g:Lg2/y;

    new-instance v4, LJ/q;

    invoke-direct {v4, v0, v1, v2}, LJ/q;-><init>(LJ/r;LJ/d;LM1/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LJ/e;->b:Lg2/o0;

    return-void
.end method

.method public final k(LJ/r;)V
    .locals 2

    iget-object v0, p0, LJ/e;->a:LJ/r;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LJ/e;->a:LJ/r;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/a;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LJ/e;->a:LJ/r;

    return-void
.end method
