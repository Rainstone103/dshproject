.class public final Lg2/x0;
.super Ll2/q;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LM1/c;LM1/h;)V
    .locals 2

    sget-object v0, Lg2/y0;->d:Lg2/y0;

    invoke-interface {p2, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Ll2/q;-><init>(LM1/c;LM1/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lg2/x0;->h:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LM1/c;->x()LM1/h;

    move-result-object p1

    sget-object v0, LM1/d;->d:LM1/d;

    invoke-interface {p1, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p1

    instance-of p1, p1, Lg2/t;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lg2/x0;->k0(LM1/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lg2/x0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg2/x0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, LI1/g;->d:Ljava/lang/Object;

    check-cast v1, LM1/h;

    iget-object v0, v0, LI1/g;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lg2/x0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lg2/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll2/q;->g:LM1/c;

    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ll2/a;->f:Ll2/t;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lg2/z;->y(LM1/c;LM1/h;Ljava/lang/Object;)Lg2/x0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Ll2/q;->g:LM1/c;

    invoke-interface {p0, p1}, LM1/c;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lg2/x0;->j0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lg2/x0;->j0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final j0()Z
    .locals 2

    iget-boolean v0, p0, Lg2/x0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg2/x0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lg2/x0;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final k0(LM1/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/x0;->threadLocalIsSet:Z

    iget-object p0, p0, Lg2/x0;->h:Ljava/lang/ThreadLocal;

    new-instance v0, LI1/g;

    invoke-direct {v0, p1, p2}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
