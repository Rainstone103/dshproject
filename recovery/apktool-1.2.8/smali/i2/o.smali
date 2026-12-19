.class public final Li2/o;
.super Lg2/a;
.source "SourceFile"

# interfaces
.implements Li2/p;
.implements Li2/g;


# instance fields
.field public final g:Li2/c;


# direct methods
.method public constructor <init>(LM1/h;Li2/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lg2/a;-><init>(LM1/h;Z)V

    iput-object p2, p0, Li2/o;->g:Li2/c;

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Li2/o;->g:Li2/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Li2/c;->f(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lg2/h0;->C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lg2/o;

    if-nez v1, :cond_2

    instance-of v1, v0, Lg2/f0;

    if-eqz v1, :cond_0

    check-cast v0, Lg2/f0;

    invoke-virtual {v0}, Lg2/f0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lg2/Z;

    invoke-virtual {p0}, Lg2/a;->G()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lg2/Z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lg2/h0;)V

    :cond_1
    invoke-virtual {p0, p1}, Li2/o;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(LM1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2/o;->g:Li2/c;

    invoke-virtual {p0, p1}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Li2/o;->g:Li2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Li2/c;->f(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lg2/a;->f:LM1/h;

    invoke-static {p0, p1}, Lg2/z;->o(LM1/h;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LI1/n;

    iget-object p0, p0, Li2/o;->g:Li2/c;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li2/c;->f(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final iterator()Li2/b;
    .locals 1

    iget-object p0, p0, Li2/o;->g:Li2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li2/b;

    invoke-direct {v0, p0}, Li2/b;-><init>(Li2/c;)V

    return-object v0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2/o;->g:Li2/c;

    invoke-interface {p0, p1, p2}, Li2/r;->n(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2/o;->g:Li2/c;

    invoke-virtual {p0}, Li2/c;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2/o;->g:Li2/c;

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
