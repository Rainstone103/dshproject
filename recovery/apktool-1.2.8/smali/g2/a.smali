.class public abstract Lg2/a;
.super Lg2/h0;
.source "SourceFile"

# interfaces
.implements LM1/c;
.implements Lg2/x;


# instance fields
.field public final f:LM1/h;


# direct methods
.method public constructor <init>(LM1/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lg2/h0;-><init>(Z)V

    sget-object p2, Lg2/u;->e:Lg2/u;

    invoke-interface {p1, p2}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p2

    check-cast p2, Lg2/Y;

    invoke-virtual {p0, p2}, Lg2/h0;->S(Lg2/Y;)V

    invoke-interface {p1, p0}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    iput-object p1, p0, Lg2/a;->f:LM1/h;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R(LE1/c;)V
    .locals 0

    iget-object p0, p0, Lg2/a;->f:LM1/h;

    invoke-static {p0, p1}, Lg2/z;->o(LM1/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lg2/o;

    if-eqz v0, :cond_1

    check-cast p1, Lg2/o;

    iget-object v0, p1, Lg2/o;->a:Ljava/lang/Throwable;

    sget-object v1, Lg2/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lg2/a;->g0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lg2/a;->h0(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lg2/o;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lg2/h0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lg2/z;->e:Ll2/t;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lg2/a;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public g0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final i0(Lg2/y;Lg2/a;LV1/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, Lg2/a;->f:LM1/h;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, LO1/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, La/a;->Y(LV1/e;Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, LN1/a;->d:LN1/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lg2/a;->e(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg2/a;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, La/a;->y(LM1/c;LM1/c;LV1/e;)LM1/c;

    move-result-object p0

    invoke-static {p0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p0

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-interface {p0, p1}, LM1/c;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-static {p3, p2, p0}, Lg0/d;->p(LV1/e;Lg2/a;Lg2/a;)V

    return-void
.end method

.method public final w()LM1/h;
    .locals 0

    iget-object p0, p0, Lg2/a;->f:LM1/h;

    return-object p0
.end method

.method public final x()LM1/h;
    .locals 0

    iget-object p0, p0, Lg2/a;->f:LM1/h;

    return-object p0
.end method
