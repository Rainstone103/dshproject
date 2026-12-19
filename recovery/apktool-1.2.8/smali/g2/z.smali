.class public abstract Lg2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/t;

.field public static final b:Ll2/t;

.field public static final c:Ll2/t;

.field public static final d:Ll2/t;

.field public static final e:Ll2/t;

.field public static final f:Ll2/t;

.field public static final g:Ll2/t;

.field public static final h:Ll2/t;

.field public static final i:Lg2/J;

.field public static final j:Lg2/J;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ll2/t;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->a:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->b:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->c:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->d:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->e:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->f:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->g:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg2/z;->h:Ll2/t;

    new-instance v0, Lg2/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg2/J;-><init>(Z)V

    sput-object v0, Lg2/z;->i:Lg2/J;

    new-instance v0, Lg2/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg2/J;-><init>(Z)V

    sput-object v0, Lg2/z;->j:Lg2/J;

    return-void
.end method

.method public static final A(JLV1/e;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lg2/v0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg2/v0;

    iget v1, v0, Lg2/v0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/v0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/v0;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v0, Lg2/v0;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lg2/v0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg2/v0;->g:LW1/u;

    :try_start_0
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg2/t0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, LW1/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lg2/v0;->g:LW1/u;

    iput v3, v0, Lg2/v0;->i:I

    new-instance v2, Lg2/u0;

    invoke-direct {v2, p0, p1, v0}, Lg2/u0;-><init>(JLO1/c;)V

    iput-object v2, p3, LW1/u;->d:Ljava/lang/Object;

    invoke-static {v2, p2}, Lg2/z;->v(Lg2/u0;LV1/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lg2/t0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lg2/t0;->d:Lg2/u0;

    iget-object p0, p0, LW1/u;->d:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static a()Lg2/m;
    .locals 2

    new-instance v0, Lg2/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg2/h0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg2/h0;->S(Lg2/Y;)V

    return-object v0
.end method

.method public static final b(LM1/h;)Ll2/d;
    .locals 3

    new-instance v0, Ll2/d;

    sget-object v1, Lg2/u;->e:Lg2/u;

    invoke-interface {p0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lg2/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg2/b0;-><init>(Lg2/Y;)V

    invoke-interface {p0, v1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ll2/d;-><init>(LM1/h;)V

    return-object v0
.end method

.method public static c()Lg2/q0;
    .locals 2

    new-instance v0, Lg2/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg2/b0;-><init>(Lg2/Y;)V

    return-object v0
.end method

.method public static final d(LO1/c;)V
    .locals 4

    instance-of v0, p0, Lg2/D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lg2/D;

    iget v1, v0, Lg2/D;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2/D;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/D;

    invoke-direct {v0, p0}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p0, v0, Lg2/D;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lg2/D;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v3, v0, Lg2/D;->h:I

    new-instance p0, Lg2/g;

    invoke-static {v0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {p0}, Lg2/g;->r()V

    invoke-virtual {p0}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final e(Lg2/x;Lc0/q;)V
    .locals 2

    invoke-interface {p0}, Lg2/x;->w()LM1/h;

    move-result-object v0

    sget-object v1, Lg2/u;->e:Lg2/u;

    invoke-interface {v0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lg2/Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(Lg2/Y;LO1/i;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Lg2/Y;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public static final g(LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ll2/q;

    invoke-interface {p1}, LM1/c;->x()LM1/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll2/q;-><init>(LM1/c;LM1/h;)V

    invoke-static {v0, v0, p0}, Lg1/e;->q(Ll2/q;Ll2/q;LV1/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(JLO1/c;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LI1/n;->a:LI1/n;

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lg2/g;

    invoke-static {p2}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v0}, Lg2/g;->r()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_1

    iget-object p2, v0, Lg2/g;->h:LM1/h;

    invoke-static {p2}, Lg2/z;->k(LM1/h;)Lg2/C;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lg2/C;->h(JLg2/g;)V

    :cond_1
    invoke-virtual {v0}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final i(LM1/h;)V
    .locals 1

    sget-object v0, Lg2/u;->e:Lg2/u;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, Lg2/Y;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lg2/Y;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lg2/Y;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final j(LM1/h;LM1/h;Z)LM1/h;
    .locals 4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lg2/q;->g:Lg2/q;

    invoke-interface {p0, v0, p2}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v0, p2}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LM1/i;->d:LM1/i;

    new-instance v1, Lg2/q;

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lg2/q;-><init>(II)V

    invoke-interface {p0, v1, v0}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/h;

    if-eqz p2, :cond_1

    check-cast p1, LM1/h;

    sget-object p2, Lg2/q;->f:Lg2/q;

    invoke-interface {p1, p2, v0}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, LM1/h;

    invoke-interface {p0, p1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LM1/h;)Lg2/C;
    .locals 1

    sget-object v0, LM1/d;->d:LM1/d;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    instance-of v0, p0, Lg2/C;

    if-eqz v0, :cond_0

    check-cast p0, Lg2/C;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lg2/B;->a:Lg2/C;

    :cond_1
    return-object p0
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LM1/h;)Lg2/Y;
    .locals 3

    sget-object v0, Lg2/u;->e:Lg2/u;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lg2/Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(LM1/c;)Lg2/g;
    .locals 6

    instance-of v0, p0, Ll2/g;

    if-nez v0, :cond_0

    new-instance v0, Lg2/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lg2/g;-><init>(ILM1/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ll2/g;

    :cond_1
    :goto_0
    sget-object v1, Ll2/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll2/a;->d:Ll2/t;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lg2/g;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lg2/g;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Lg2/g;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lg2/n;

    if-eqz v3, :cond_4

    check-cast v1, Lg2/n;

    iget-object v1, v1, Lg2/n;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lg2/g;->m()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, Lg2/g;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lg2/b;->a:Lg2/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lg2/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lg2/g;-><init>(ILM1/c;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(LM1/h;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lg2/u;->d:Lg2/u;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lg2/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lg2/v;->s(LM1/h;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ll2/a;->c(LM1/h;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Ll2/a;->c(LM1/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static p(Lg2/Y;ZLg2/c0;I)Lg2/H;
    .locals 10

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    instance-of p3, p0, Lg2/h0;

    if-eqz p3, :cond_2

    check-cast p0, Lg2/h0;

    invoke-virtual {p0, p1, v1, p2}, Lg2/h0;->T(ZZLg2/W;)Lg2/H;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v2, LA/H0;

    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lg2/W;

    const-string v6, "invoke"

    const/16 v9, 0x12

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, p1, v1, v2}, Lg2/Y;->q(ZZLA/H0;)Lg2/H;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LM1/h;)Z
    .locals 1

    sget-object v0, Lg2/u;->e:Lg2/u;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, Lg2/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg2/Y;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final r(Lg2/x;)Z
    .locals 1

    invoke-interface {p0}, Lg2/x;->w()LM1/h;

    move-result-object p0

    sget-object v0, Lg2/u;->e:Lg2/u;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, Lg2/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg2/Y;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LM1/i;->d:LM1/i;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lg2/y;->d:Lg2/y;

    :cond_1
    invoke-interface {p0}, Lg2/x;->w()LM1/h;

    move-result-object p0

    const/4 p4, 0x1

    invoke-static {p0, p1, p4}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object p0

    sget-object p1, Lg2/G;->a:Ln2/e;

    if-eq p0, p1, :cond_2

    sget-object v0, LM1/d;->d:LM1/d;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    :cond_2
    sget-object p1, Lg2/y;->e:Lg2/y;

    if-ne p2, p1, :cond_3

    new-instance p1, Lg2/i0;

    invoke-direct {p1, p0, p3}, Lg2/i0;-><init>(LM1/h;LV1/e;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lg2/o0;

    invoke-direct {p1, p0, p4}, Lg2/a;-><init>(LM1/h;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lg2/a;->i0(Lg2/y;Lg2/a;LV1/e;)V

    return-object p1
.end method

.method public static final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lg2/o;

    if-eqz v0, :cond_0

    check-cast p0, Lg2/o;

    iget-object p0, p0, Lg2/o;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final u(Lg2/g;LM1/c;Z)V
    .locals 2

    sget-object v0, Lg2/g;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg2/g;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lg2/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ll2/g;

    iget-object p2, p1, Ll2/g;->h:LO1/c;

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v0

    iget-object p1, p1, Ll2/g;->j:Ljava/lang/Object;

    invoke-static {v0, p1}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ll2/a;->f:Ll2/t;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lg2/z;->y(LM1/c;LM1/h;Ljava/lang/Object;)Lg2/x0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, LO1/a;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lg2/x0;->j0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lg2/x0;->j0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, LM1/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static final v(Lg2/u0;LV1/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll2/q;->g:LM1/c;

    invoke-interface {v0}, LM1/c;->x()LM1/h;

    move-result-object v0

    invoke-static {v0}, Lg2/z;->k(LM1/h;)Lg2/C;

    move-result-object v0

    iget-wide v1, p0, Lg2/u0;->h:J

    iget-object v3, p0, Lg2/a;->f:LM1/h;

    invoke-interface {v0, v1, v2, p0, v3}, Lg2/C;->e(JLg2/u0;LM1/h;)Lg2/H;

    move-result-object v0

    new-instance v1, Lg2/I;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lg2/I;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, Lg2/z;->p(Lg2/Y;ZLg2/c0;I)Lg2/H;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, La/a;->Y(LV1/e;Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Lg2/o;

    invoke-direct {v0, p1, v2}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, LN1/a;->d:LN1/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lg2/h0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lg2/z;->e:Ll2/t;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lg2/o;

    if-eqz v0, :cond_5

    check-cast v1, Lg2/o;

    iget-object v0, v1, Lg2/o;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lg2/t0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lg2/t0;

    iget-object v1, v1, Lg2/t0;->d:Lg2/u0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lg2/o;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lg2/o;

    iget-object p0, p1, Lg2/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lg2/z;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final w(LM1/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ll2/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lg2/z;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lg2/z;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lg2/U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lg2/U;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lg2/U;->a:Lg2/T;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final y(LM1/c;LM1/h;Ljava/lang/Object;)Lg2/x0;
    .locals 2

    instance-of v0, p0, LO1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lg2/y0;->d:Lg2/y0;

    invoke-interface {p1, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, LO1/d;

    :cond_1
    instance-of v0, p0, Lg2/E;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LO1/d;->p()LO1/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lg2/x0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lg2/x0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lg2/x0;->k0(LM1/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lg2/q;->g:Lg2/q;

    invoke-interface {p0, v2, v1}, LM1/h;->t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lg2/z;->i(LM1/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Ll2/q;

    invoke-direct {v0, p2, p0}, Ll2/q;-><init>(LM1/c;LM1/h;)V

    invoke-static {v0, v0, p1}, Lg1/e;->q(Ll2/q;Ll2/q;LV1/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, LM1/d;->d:LM1/d;

    invoke-interface {p0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v3

    invoke-interface {v0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    invoke-static {v3, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lg2/x0;

    invoke-direct {v0, p2, p0}, Lg2/x0;-><init>(LM1/c;LM1/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lg2/a;->f:LM1/h;

    invoke-static {p2, p0}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Lg1/e;->q(Ll2/q;Ll2/q;LV1/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lg2/E;

    invoke-direct {v0, p2, p0}, Ll2/q;-><init>(LM1/c;LM1/h;)V

    invoke-static {p1, v0, v0}, Lg0/d;->p(LV1/e;Lg2/a;Lg2/a;)V

    :cond_3
    sget-object p0, Lg2/E;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    invoke-virtual {v0}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lg2/z;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lg2/o;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lg2/o;

    iget-object p0, p0, Lg2/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LN1/a;->d:LN1/a;

    :goto_1
    return-object p0
.end method
