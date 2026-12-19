.class public abstract LB0/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/os/IBinder;

.field public f:LB0/s1;

.field public g:LQ/w;

.field public h:LB0/W0;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, LB0/F;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LB0/V0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    invoke-static {p0}, Lg0/d;->l(Landroid/view/View;)Lo1/a;

    move-result-object v1

    iget-object v1, v1, Lo1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LB0/W0;

    invoke-direct {v1, p0, p1, v0}, LB0/W0;-><init>(LB0/b;LB0/F;LB0/V0;)V

    iput-object v1, p0, LB0/b;->h:LB0/W0;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(LQ/w;)V
    .locals 1

    iget-object v0, p0, LB0/b;->g:LQ/w;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LB0/b;->g:LQ/w;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, LB0/b;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, LB0/b;->f:LB0/s1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LB0/s1;->e()V

    iput-object v0, p0, LB0/b;->f:LB0/s1;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LB0/b;->d()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, LB0/b;->e:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LB0/b;->e:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/b;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/b;->c()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, LB0/b;->c()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, LB0/b;->c()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, LB0/b;->c()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, LB0/b;->c()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/b;->c()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, LB0/b;->c()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public abstract b(LQ/t;I)V
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, LB0/b;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, LB0/b;->f:LB0/s1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LB0/b;->j:Z

    invoke-virtual {p0}, LB0/b;->g()LQ/w;

    move-result-object v2

    new-instance v3, LB0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    new-instance v4, LY/d;

    const v5, -0x271bffc0

    invoke-direct {v4, v5, v1, v3}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v2, v4}, LB0/t1;->a(LB0/b;LQ/w;LY/d;)LB0/s1;

    move-result-object v1

    iput-object v1, p0, LB0/b;->f:LB0/s1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LB0/b;->j:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LB0/b;->j:Z

    throw v1

    :cond_0
    return-void
.end method

.method public e(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final g()LQ/w;
    .locals 11

    const/4 v0, 0x2

    iget-object v1, p0, LB0/b;->g:LQ/w;

    if-nez v1, :cond_1a

    invoke-static {p0}, LB0/o1;->b(Landroid/view/View;)LQ/w;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v1, :cond_1

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LB0/o1;->b(Landroid/view/View;)LQ/w;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v3, v1, LQ/C0;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, LQ/C0;

    iget-object v3, v3, LQ/C0;->t:Lj2/T;

    invoke-virtual {v3}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/w0;

    sget-object v4, LQ/w0;->e:LQ/w0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LB0/b;->d:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_4
    if-nez v1, :cond_1a

    iget-object v1, p0, LB0/b;->d:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/w;

    if-eqz v1, :cond_6

    instance-of v3, v1, LQ/C0;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, LQ/C0;

    iget-object v3, v3, LQ/C0;->t:Lj2/T;

    invoke-virtual {v3}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/w0;

    sget-object v4, LQ/w0;->e:LQ/w0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_5
    if-nez v1, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot locate windowRecomposer; View "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not attached to a window"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v8, p0

    :goto_6
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_a

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-ne v3, v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v8, v1

    move-object v1, v3

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v8}, LB0/o1;->b(Landroid/view/View;)LQ/w;

    move-result-object v1

    if-nez v1, :cond_16

    sget-object v1, LB0/f1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/d1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LM1/i;->d:LM1/i;

    sget-object v3, LB0/e0;->p:LI1/k;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_b

    sget-object v3, LB0/e0;->p:LI1/k;

    invoke-virtual {v3}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/h;

    goto :goto_8

    :cond_b
    sget-object v3, LB0/e0;->q:LB0/c0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/h;

    if-eqz v3, :cond_15

    :goto_8
    invoke-interface {v3, v1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v3

    sget-object v4, LQ/W;->e:LQ/W;

    invoke-interface {v3, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v4

    check-cast v4, LQ/X;

    const/4 v9, 0x0

    if-eqz v4, :cond_c

    new-instance v5, LB0/g0;

    invoke-direct {v5, v4}, LB0/g0;-><init>(LQ/X;)V

    iget-object v4, v5, LB0/g0;->f:Ljava/lang/Object;

    check-cast v4, LQ/T;

    iget-object v6, v4, LQ/T;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v9, v4, LQ/T;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :cond_c
    move-object v5, v2

    :goto_9
    new-instance v7, LW1/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lc0/c;->r:Lc0/c;

    invoke-interface {v3, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v4

    check-cast v4, Lc0/r;

    if-nez v4, :cond_d

    new-instance v4, LB0/L0;

    invoke-direct {v4}, LB0/L0;-><init>()V

    iput-object v4, v7, LW1/u;->d:Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    move-object v1, v5

    :cond_e
    invoke-interface {v3, v1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v1

    invoke-interface {v1, v4}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v1

    new-instance v6, LQ/C0;

    invoke-direct {v6, v1}, LQ/C0;-><init>(LM1/h;)V

    iget-object v3, v6, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v3

    const/4 v10, 0x1

    :try_start_1
    iput-boolean v10, v6, LQ/C0;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-static {v1}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v4

    invoke-static {v8}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v2

    :goto_a
    if-eqz v1, :cond_14

    new-instance v3, LB0/g1;

    invoke-direct {v3, v8, v6}, LB0/g1;-><init>(Landroid/view/View;LQ/C0;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v3, LB0/l1;

    invoke-direct/range {v3 .. v8}, LB0/l1;-><init>(Ll2/d;LB0/g0;LQ/C0;LW1/u;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    const v1, 0x7f060026

    invoke-virtual {v8, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const-string v3, "windowRecomposer cleanup"

    sget v4, Lh2/f;->a:I

    new-instance v4, Lh2/e;

    invoke-direct {v4, v1, v3, v9}, Lh2/e;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v1, v4, Lh2/e;->i:Lh2/e;

    new-instance v3, LB0/e1;

    invoke-direct {v3, v6, v8, v2}, LB0/e1;-><init>(LQ/C0;Landroid/view/View;LM1/c;)V

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_10

    sget-object v1, LM1/i;->d:LM1/i;

    :cond_10
    and-int v4, v0, v0

    if-eqz v4, :cond_11

    sget-object v4, Lg2/y;->d:Lg2/y;

    goto :goto_b

    :cond_11
    move-object v4, v2

    :goto_b
    sget-object v5, LM1/i;->d:LM1/i;

    invoke-static {v5, v1, v10}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object v1

    sget-object v5, Lg2/G;->a:Ln2/e;

    if-eq v1, v5, :cond_12

    sget-object v7, LM1/d;->d:LM1/d;

    invoke-interface {v1, v7}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-interface {v1, v5}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v1

    :cond_12
    sget-object v5, Lg2/y;->e:Lg2/y;

    if-ne v4, v5, :cond_13

    new-instance v5, Lg2/i0;

    invoke-direct {v5, v1, v3}, Lg2/i0;-><init>(LM1/h;LV1/e;)V

    goto :goto_c

    :cond_13
    new-instance v5, Lg2/o0;

    invoke-direct {v5, v1, v10}, Lg2/a;-><init>(LM1/h;Z)V

    :goto_c
    invoke-virtual {v5, v4, v5, v3}, Lg2/a;->i0(Lg2/y;Lg2/a;LV1/e;)V

    new-instance v1, LB0/F;

    invoke-direct {v1, v0, v5}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_d

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    instance-of v0, v1, LQ/C0;

    if-eqz v0, :cond_19

    move-object v6, v1

    check-cast v6, LQ/C0;

    :goto_d
    iget-object v0, v6, LQ/C0;->t:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/w0;

    sget-object v1, LQ/w0;->e:LQ/w0;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_17

    move-object v2, v6

    :cond_17
    if-eqz v2, :cond_18

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LB0/b;->d:Ljava/lang/ref/WeakReference;

    :cond_18
    return-object v6

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    return-object v1
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, LB0/b;->f:LB0/s1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, LB0/b;->i:Z

    return p0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LB0/b;->k:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/b;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    invoke-virtual {p0}, LB0/b;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB0/b;->d()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LB0/b;->e(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, LB0/b;->d()V

    invoke-virtual {p0, p1, p2}, LB0/b;->f(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setParentCompositionContext(LQ/w;)V
    .locals 0

    invoke-direct {p0, p1}, LB0/b;->setParentContext(LQ/w;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, LB0/b;->i:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LA0/x0;

    check-cast p0, LB0/C;

    invoke-virtual {p0, p1}, LB0/C;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/b;->k:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LB0/X0;)V
    .locals 2

    iget-object v0, p0, LB0/b;->h:LB0/W0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB0/W0;->b()Ljava/lang/Object;

    :cond_0
    check-cast p1, LB0/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LB0/F;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LB0/V0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/V0;-><init>(I)V

    invoke-static {p0}, Lg0/d;->l(Landroid/view/View;)Lo1/a;

    move-result-object v1

    iget-object v1, v1, Lo1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LB0/W0;

    invoke-direct {v1, p0, p1, v0}, LB0/W0;-><init>(LB0/b;LB0/F;LB0/V0;)V

    iput-object v1, p0, LB0/b;->h:LB0/W0;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
