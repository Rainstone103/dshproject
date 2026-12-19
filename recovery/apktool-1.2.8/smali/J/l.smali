.class public final LJ/l;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LJ/m;


# direct methods
.method public constructor <init>(LJ/m;LM1/c;)V
    .locals 0

    iput-object p1, p0, LJ/l;->i:LJ/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LJ/l;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LJ/l;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LJ/l;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LJ/l;

    iget-object p0, p0, LJ/l;->i:LJ/m;

    invoke-direct {v0, p0, p1}, LJ/l;-><init>(LJ/m;LM1/c;)V

    iput-object p2, v0, LJ/l;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/l;->h:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    iget-object p0, p0, LJ/l;->i:LJ/m;

    iget-object v0, p0, LJ/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/Y;

    iget-object v2, p0, LJ/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LJ/k;

    invoke-direct {v3, v0, p0, v1}, LJ/k;-><init>(Lg2/Y;LJ/m;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v3, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    :cond_0
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
