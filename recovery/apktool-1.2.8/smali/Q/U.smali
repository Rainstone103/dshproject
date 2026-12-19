.class public final LQ/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/E0;
.implements Lg2/v;


# instance fields
.field public final d:LM1/h;

.field public final e:LV1/e;

.field public final f:Ll2/d;

.field public g:Lg2/o0;


# direct methods
.method public constructor <init>(LM1/h;LV1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/U;->d:LM1/h;

    iput-object p2, p0, LQ/U;->e:LV1/e;

    sget-object p2, Lb0/b;->e:LA1/f;

    invoke-interface {p1, p2}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    sget-object p2, LM1/i;->d:LM1/i;

    :goto_0
    invoke-interface {p1, p2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    invoke-static {p1}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object p1

    iput-object p1, p0, LQ/U;->f:Ll2/d;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, LQ/U;->g:Lg2/o0;

    if-eqz v0, :cond_0

    new-instance v1, LQ/K;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LQ/K;-><init>(I)V

    invoke-virtual {v0, v1}, Lg2/h0;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/U;->g:Lg2/o0;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, LQ/U;->g:Lg2/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    iget-object v2, p0, LQ/U;->e:LV1/e;

    iget-object v3, p0, LQ/U;->f:Ll2/d;

    invoke-static {v3, v1, v1, v2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v0

    iput-object v0, p0, LQ/U;->g:Lg2/o0;

    return-void
.end method

.method public final getKey()LM1/g;
    .locals 0

    sget-object p0, Lg2/u;->d:Lg2/u;

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LQ/U;->g:Lg2/o0;

    if-eqz v0, :cond_0

    new-instance v1, LQ/K;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LQ/K;-><init>(I)V

    invoke-virtual {v0, v1}, Lg2/h0;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/U;->g:Lg2/o0;

    return-void
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public final s(LM1/h;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lb0/b;->e:LA1/f;

    invoke-interface {p1, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lb0/b;

    if-eqz v0, :cond_0

    new-instance v1, LA/l;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v1}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    :cond_0
    sget-object v0, Lg2/u;->d:Lg2/u;

    iget-object p0, p0, LQ/U;->d:LM1/h;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, Lg2/v;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lg2/v;->s(LM1/h;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->V(LM1/f;LM1/g;)LM1/h;

    move-result-object p0

    return-object p0
.end method
