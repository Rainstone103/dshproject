.class public final LQ0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/q;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LA/m0;

.field public final c:LQ0/z;

.field public d:Z

.field public e:LV1/c;

.field public f:LV1/c;

.field public g:LQ0/v;

.field public h:LQ0/k;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LQ0/c;

.field public final m:LS/e;

.field public n:LB0/o;


# direct methods
.method public constructor <init>(Landroid/view/View;LB0/C;)V
    .locals 5

    new-instance v0, LA/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LA/m0;->a:Ljava/lang/Object;

    new-instance v1, LA0/K;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, La/a;->H(LV1/a;)LI1/d;

    move-result-object v1

    iput-object v1, v0, LA/m0;->b:Ljava/lang/Object;

    new-instance v1, LA/j0;

    invoke-direct {v1, p1}, LA/j0;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LA/m0;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LQ0/z;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LQ0/z;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/y;->a:Landroid/view/View;

    iput-object v0, p0, LQ0/y;->b:LA/m0;

    iput-object v2, p0, LQ0/y;->c:LQ0/z;

    sget-object p1, LQ0/b;->h:LQ0/b;

    iput-object p1, p0, LQ0/y;->e:LV1/c;

    sget-object p1, LQ0/b;->i:LQ0/b;

    iput-object p1, p0, LQ0/y;->f:LV1/c;

    new-instance p1, LQ0/v;

    sget-wide v1, LL0/M;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, LQ0/y;->g:LQ0/v;

    sget-object p1, LQ0/k;->g:LQ0/k;

    iput-object p1, p0, LQ0/y;->h:LQ0/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ0/y;->i:Ljava/util/ArrayList;

    new-instance p1, LA0/K;

    const/4 v1, 0x6

    invoke-direct {p1, v1, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->H(LV1/a;)LI1/d;

    move-result-object p1

    iput-object p1, p0, LQ0/y;->j:Ljava/lang/Object;

    new-instance p1, LQ0/c;

    invoke-direct {p1, p2, v0}, LQ0/c;-><init>(LB0/C;LA/m0;)V

    iput-object p1, p0, LQ0/y;->l:LQ0/c;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [LQ0/x;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/y;->m:LS/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ0/y;->d:Z

    sget-object v0, LQ0/b;->j:LQ0/b;

    iput-object v0, p0, LQ0/y;->e:LV1/c;

    sget-object v0, LQ0/b;->k:LQ0/b;

    iput-object v0, p0, LQ0/y;->f:LV1/c;

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/y;->k:Landroid/graphics/Rect;

    sget-object v0, LQ0/x;->e:LQ0/x;

    invoke-virtual {p0, v0}, LQ0/y;->i(LQ0/x;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, LQ0/x;->f:LQ0/x;

    invoke-virtual {p0, v0}, LQ0/y;->i(LQ0/x;)V

    return-void
.end method

.method public final c(LQ0/v;LQ0/p;LL0/K;LA/O;Li0/c;Li0/c;)V
    .locals 1

    iget-object p0, p0, LQ0/y;->l:LQ0/c;

    iget-object v0, p0, LQ0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LQ0/c;->j:LQ0/v;

    iput-object p2, p0, LQ0/c;->l:LQ0/p;

    iput-object p3, p0, LQ0/c;->k:LL0/K;

    iput-object p4, p0, LQ0/c;->m:LV1/c;

    iput-object p5, p0, LQ0/c;->n:Li0/c;

    iput-object p6, p0, LQ0/c;->o:Li0/c;

    iget-boolean p1, p0, LQ0/c;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LQ0/c;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LQ0/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d(LQ0/v;LQ0/v;)V
    .locals 10

    iget-object v0, p0, LQ0/y;->g:LQ0/v;

    iget-wide v0, v0, LQ0/v;->b:J

    iget-wide v2, p2, LQ0/v;->b:J

    invoke-static {v0, v1, v2, v3}, LL0/M;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LQ0/y;->g:LQ0/v;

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
    iput-object p2, p0, LQ0/y;->g:LQ0/v;

    iget-object v2, p0, LQ0/y;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LQ0/y;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/r;

    if-eqz v4, :cond_2

    iput-object p2, v4, LQ0/r;->d:LQ0/v;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LQ0/y;->l:LQ0/c;

    iget-object v3, v2, LQ0/c;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LQ0/c;->j:LQ0/v;

    iput-object v4, v2, LQ0/c;->l:LQ0/p;

    iput-object v4, v2, LQ0/c;->k:LL0/K;

    sget-object v5, LQ0/b;->f:LQ0/b;

    iput-object v5, v2, LQ0/c;->m:LV1/c;

    iput-object v4, v2, LQ0/c;->n:Li0/c;

    iput-object v4, v2, LQ0/c;->o:Li0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LQ0/y;->b:LA/m0;

    iget-wide v0, p2, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->f(J)I

    move-result v6

    iget-wide v0, p2, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result v7

    iget-object p2, p0, LQ0/y;->g:LQ0/v;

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
    iget-object p0, p0, LQ0/y;->g:LQ0/v;

    iget-object p0, p0, LQ0/v;->c:LL0/M;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LL0/M;->a:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, LA/m0;->a:Ljava/lang/Object;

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
    iget-object p0, p0, LQ0/y;->b:LA/m0;

    iget-object p1, p0, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {p1}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LQ0/y;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LQ0/y;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ0/r;

    if-eqz p2, :cond_d

    iget-object v0, p0, LQ0/y;->g:LQ0/v;

    iget-object v2, p0, LQ0/y;->b:LA/m0;

    iget-boolean v4, p2, LQ0/r;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, LQ0/r;->d:LQ0/v;

    iget-boolean v4, p2, LQ0/r;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, LQ0/r;->e:I

    invoke-static {v0}, LY1/a;->O(LQ0/v;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {v5}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, LA/m0;->a:Ljava/lang/Object;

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

    iget-object p2, v2, LA/m0;->b:Ljava/lang/Object;

    invoke-interface {p2}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, LA/m0;->a:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final e()V
    .locals 1

    sget-object v0, LQ0/x;->d:LQ0/x;

    invoke-virtual {p0, v0}, LQ0/y;->i(LQ0/x;)V

    return-void
.end method

.method public final f(LQ0/v;LQ0/k;LA/m;LA/C;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ0/y;->d:Z

    iput-object p1, p0, LQ0/y;->g:LQ0/v;

    iput-object p2, p0, LQ0/y;->h:LQ0/k;

    iput-object p3, p0, LQ0/y;->e:LV1/c;

    iput-object p4, p0, LQ0/y;->f:LV1/c;

    sget-object p1, LQ0/x;->d:LQ0/x;

    invoke-virtual {p0, p1}, LQ0/y;->i(LQ0/x;)V

    return-void
.end method

.method public final g()V
    .locals 1

    sget-object v0, LQ0/x;->g:LQ0/x;

    invoke-virtual {p0, v0}, LQ0/y;->i(LQ0/x;)V

    return-void
.end method

.method public final h(Li0/c;)V
    .locals 4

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

    iput-object v0, p0, LQ0/y;->k:Landroid/graphics/Rect;

    iget-object p1, p0, LQ0/y;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LQ0/y;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LQ0/y;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(LQ0/x;)V
    .locals 1

    iget-object v0, p0, LQ0/y;->m:LS/e;

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LQ0/y;->n:LB0/o;

    if-nez p1, :cond_0

    new-instance p1, LB0/o;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LB0/o;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LQ0/y;->c:LQ0/z;

    invoke-virtual {v0, p1}, LQ0/z;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LQ0/y;->n:LB0/o;

    :cond_0
    return-void
.end method
