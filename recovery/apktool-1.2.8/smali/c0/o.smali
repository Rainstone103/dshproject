.class public abstract Lc0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/l;


# instance fields
.field public d:Lc0/o;

.field public e:Ll2/d;

.field public f:I

.field public g:I

.field public h:Lc0/o;

.field public i:Lc0/o;

.field public j:LA0/t0;

.field public k:LA0/m0;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:LA0/L;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lc0/o;->d:Lc0/o;

    const/4 v0, -0x1

    iput v0, p0, Lc0/o;->g:I

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 1

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lc0/o;->k:LA0/m0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lc0/o;->o:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->o:Z

    iget-object v0, p0, Lc0/o;->p:LA0/L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LA0/L;->b()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lc0/o;->w0()V

    return-void
.end method

.method public B0(Lc0/o;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->d:Lc0/o;

    return-void
.end method

.method public C0(LA0/m0;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->k:LA0/m0;

    return-void
.end method

.method public final r0()Lg2/x;
    .locals 3

    iget-object v0, p0, Lc0/o;->e:Ll2/d;

    if-nez v0, :cond_0

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v0

    check-cast v0, LB0/C;

    invoke-virtual {v0}, LB0/C;->getCoroutineContext()LM1/h;

    move-result-object v0

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getCoroutineContext()LM1/h;

    move-result-object v1

    sget-object v2, Lg2/u;->e:Lg2/u;

    invoke-interface {v1, v2}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    check-cast v1, Lg2/Y;

    new-instance v2, Lg2/b0;

    invoke-direct {v2, v1}, Lg2/b0;-><init>(Lg2/Y;)V

    invoke-interface {v0, v2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v0

    invoke-static {v0}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v0

    iput-object v0, p0, Lc0/o;->e:Ll2/d;

    :cond_0
    return-object v0
.end method

.method public s0()Z
    .locals 0

    instance-of p0, p0, Lo/t;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public t0()V
    .locals 1

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lc0/o;->k:LA0/m0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/o;->q:Z

    iput-boolean v0, p0, Lc0/o;->n:Z

    return-void
.end method

.method public u0()V
    .locals 4

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lc0/o;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lc0/o;->o:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->q:Z

    iget-object v0, p0, Lc0/o;->e:Ll2/d;

    if-eqz v0, :cond_3

    new-instance v1, Lc0/q;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LY/i;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lg2/z;->e(Lg2/x;Lc0/q;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/o;->e:Ll2/d;

    :cond_3
    return-void
.end method

.method public v0()V
    .locals 0

    return-void
.end method

.method public w0()V
    .locals 0

    return-void
.end method

.method public x0()V
    .locals 0

    return-void
.end method

.method public y0()V
    .locals 1

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lc0/o;->x0()V

    return-void
.end method

.method public z0()V
    .locals 1

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lc0/o;->n:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->n:Z

    invoke-virtual {p0}, Lc0/o;->v0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/o;->o:Z

    return-void
.end method
