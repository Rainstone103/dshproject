.class public final Lt/z;
.super Lk1/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lk1/d;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final e:Lt/T;

.field public f:Z

.field public g:Z

.field public h:Lk1/A;


# direct methods
.method public constructor <init>(Lt/T;)V
    .locals 1

    iget-boolean v0, p1, Lt/T;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lk1/n;-><init>(I)V

    iput-object p1, p0, Lt/z;->e:Lt/T;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk1/A;)Lk1/A;
    .locals 5

    iput-object p2, p0, Lt/z;->h:Lk1/A;

    iget-object v0, p0, Lt/z;->e:Lt/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lk1/A;->a:Lk1/y;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lk1/y;->f(I)Lg1/b;

    move-result-object v3

    invoke-static {v3}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v3

    iget-object v4, v0, Lt/T;->p:Lt/Q;

    invoke-virtual {v4, v3}, Lt/Q;->f(Lt/B;)V

    iget-boolean v3, p0, Lt/z;->f:Z

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lt/z;->g:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lk1/y;->f(I)Lg1/b;

    move-result-object p0

    invoke-static {p0}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object p0

    iget-object p1, v0, Lt/T;->q:Lt/Q;

    invoke-virtual {p1, p0}, Lt/Q;->f(Lt/B;)V

    invoke-static {v0, p2}, Lt/T;->a(Lt/T;Lk1/A;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lt/T;->r:Z

    if-eqz p0, :cond_2

    sget-object p0, Lk1/A;->b:Lk1/A;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final b(Lk1/p;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/z;->f:Z

    iput-boolean v0, p0, Lt/z;->g:Z

    iget-object v0, p0, Lt/z;->h:Lk1/A;

    iget-object p1, p1, Lk1/p;->a:LA/j0;

    iget-object p1, p1, LA/j0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lt/z;->e:Lt/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lk1/A;->a:Lk1/y;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lk1/y;->f(I)Lg1/b;

    move-result-object v3

    invoke-static {v3}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v3

    iget-object v4, p1, Lt/T;->q:Lt/Q;

    invoke-virtual {v4, v3}, Lt/Q;->f(Lt/B;)V

    invoke-virtual {v1, v2}, Lk1/y;->f(I)Lg1/b;

    move-result-object v1

    invoke-static {v1}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v1

    iget-object v2, p1, Lt/T;->p:Lt/Q;

    invoke-virtual {v2, v1}, Lt/Q;->f(Lt/B;)V

    invoke-static {p1, v0}, Lt/T;->a(Lt/T;Lk1/A;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lt/z;->h:Lk1/A;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/z;->f:Z

    iput-boolean v0, p0, Lt/z;->g:Z

    return-void
.end method

.method public final d(Lk1/A;Ljava/util/List;)Lk1/A;
    .locals 0

    iget-object p0, p0, Lt/z;->e:Lt/T;

    invoke-static {p0, p1}, Lt/T;->a(Lt/T;Lk1/A;)V

    iget-boolean p0, p0, Lt/T;->r:Z

    if-eqz p0, :cond_0

    sget-object p0, Lk1/A;->b:Lk1/A;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final e(Lk1/p;LJ/p;)LJ/p;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt/z;->f:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lt/z;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/z;->f:Z

    iput-boolean v0, p0, Lt/z;->g:Z

    iget-object v0, p0, Lt/z;->h:Lk1/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt/z;->e:Lt/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lk1/A;->a:Lk1/y;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lk1/y;->f(I)Lg1/b;

    move-result-object v2

    invoke-static {v2}, Lt/c;->e(Lg1/b;)Lt/B;

    move-result-object v2

    iget-object v3, v1, Lt/T;->q:Lt/Q;

    invoke-virtual {v3, v2}, Lt/Q;->f(Lt/B;)V

    invoke-static {v1, v0}, Lt/T;->a(Lt/T;Lk1/A;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/z;->h:Lk1/A;

    :cond_0
    return-void
.end method
