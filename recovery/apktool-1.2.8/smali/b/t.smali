.class public final Lb/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LJ1/k;

.field public c:Lb/u;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/t;->a:Ljava/lang/Runnable;

    new-instance p1, LJ1/k;

    invoke-direct {p1}, LJ1/k;-><init>()V

    iput-object p1, p0, Lb/t;->b:LJ1/k;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    sget-object p1, Lb/r;->a:Lb/r;

    new-instance v0, Lb/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/n;-><init>(Lb/t;I)V

    new-instance v1, Lb/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb/n;-><init>(Lb/t;I)V

    new-instance v2, Lb/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lb/o;-><init>(Lb/t;I)V

    new-instance v3, Lb/o;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lb/o;-><init>(Lb/t;I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lb/r;->a(LV1/c;LV1/c;LV1/a;LV1/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lb/p;->a:Lb/p;

    new-instance v0, Lb/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lb/o;-><init>(Lb/t;I)V

    invoke-virtual {p1, v0}, Lb/p;->a(LV1/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb/t;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lb/t;->c:Lb/u;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/t;->b:LJ1/k;

    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lb/u;

    :cond_1
    iput-object v1, p0, Lb/t;->c:Lb/u;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lb/t;->c:Lb/u;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/t;->b:LJ1/k;

    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lb/u;

    :cond_1
    iput-object v1, p0, Lb/t;->c:Lb/u;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lb/u;->c:La1/b;

    invoke-virtual {p0, v0}, La1/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lb/t;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lb/t;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Lb/t;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v2, Lb/p;->a:Lb/p;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Lb/t;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v2, v0, v3, v1}, Lb/p;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/t;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb/t;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0, v1}, Lb/p;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lb/t;->f:Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lb/t;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lb/t;->b:LJ1/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LJ1/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lb/t;->g:Z

    if-eq v1, v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    invoke-virtual {p0, v1}, Lb/t;->c(Z)V

    :cond_2
    return-void
.end method
