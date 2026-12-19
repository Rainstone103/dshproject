.class public abstract LO1/c;
.super LO1/a;
.source "SourceFile"


# instance fields
.field public final e:LM1/h;

.field public transient f:LM1/c;


# direct methods
.method public constructor <init>(LM1/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LM1/c;->x()LM1/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LO1/c;-><init>(LM1/c;LM1/h;)V

    return-void
.end method

.method public constructor <init>(LM1/c;LM1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LO1/a;-><init>(LM1/c;)V

    .line 2
    iput-object p2, p0, LO1/c;->e:LM1/h;

    return-void
.end method


# virtual methods
.method public r()V
    .locals 4

    iget-object v0, p0, LO1/c;->f:LM1/c;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, LO1/c;->x()LM1/h;

    move-result-object v1

    sget-object v2, LM1/d;->d:LM1/d;

    invoke-interface {v1, v2}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v1, LM1/e;

    check-cast v0, Ll2/g;

    :cond_0
    sget-object v1, Ll2/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll2/a;->d:Ll2/t;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lg2/g;

    if-eqz v1, :cond_1

    check-cast v0, Lg2/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg2/g;->m()V

    :cond_2
    sget-object v0, LO1/b;->d:LO1/b;

    iput-object v0, p0, LO1/c;->f:LM1/c;

    return-void
.end method

.method public x()LM1/h;
    .locals 0

    iget-object p0, p0, LO1/c;->e:LM1/h;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method
