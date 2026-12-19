.class public final synthetic LA/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LA/p0;

.field public final synthetic e:Z

.field public final synthetic f:LB0/b1;

.field public final synthetic g:LL/g0;

.field public final synthetic h:LQ0/v;

.field public final synthetic i:LQ0/p;


# direct methods
.method public synthetic constructor <init>(LA/p0;ZLB0/b1;LL/g0;LQ0/v;LQ0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/E;->d:LA/p0;

    iput-boolean p2, p0, LA/E;->e:Z

    iput-object p3, p0, LA/E;->f:LB0/b1;

    iput-object p4, p0, LA/E;->g:LL/g0;

    iput-object p5, p0, LA/E;->h:LQ0/v;

    iput-object p6, p0, LA/E;->i:LQ0/p;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ly0/v;

    iget-object v0, p0, LA/E;->d:LA/p0;

    iput-object p1, v0, LA/p0;->h:Ly0/v;

    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p1, v1, LA/a1;->b:Ly0/v;

    :cond_0
    iget-boolean p1, p0, LA/E;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LA/p0;->a()LA/c0;

    move-result-object p1

    sget-object v1, LA/c0;->e:LA/c0;

    iget-object v2, p0, LA/E;->g:LL/g0;

    iget-object v4, p0, LA/E;->h:LQ0/v;

    iget-object v3, v0, LA/p0;->o:LQ/k0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, v0, LA/p0;->l:LQ/k0;

    invoke-virtual {p1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LA/E;->f:LB0/b1;

    check-cast p1, LB0/K0;

    iget-object p1, p1, LB0/K0;->a:LQ/k0;

    invoke-virtual {p1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LL/g0;->q()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LL/g0;->n()V

    :goto_0
    invoke-static {v2, v6}, LY1/a;->C(LL/g0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LA/p0;->m:LQ/k0;

    invoke-virtual {v1, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LY1/a;->C(LL/g0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LA/p0;->n:LQ/k0;

    invoke-virtual {v1, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v4, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LA/p0;->a()LA/c0;

    move-result-object p1

    sget-object v1, LA/c0;->f:LA/c0;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v6}, LY1/a;->C(LL/g0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object p0, p0, LA/E;->i:LQ0/p;

    invoke-static {v0, v4, p0}, LA/l0;->q(LA/p0;LQ0/v;LQ0/p;)V

    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, v0, LA/p0;->e:LQ0/B;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LA/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LA/a1;->b:Ly0/v;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ly0/v;->H()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p1, LA/a1;->c:Ly0/v;

    if-eqz v2, :cond_5

    new-instance v7, LA/O;

    const/4 v3, 0x1

    invoke-direct {v7, v3, v0}, LA/O;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->W(Ly0/v;)Li0/c;

    move-result-object v8

    invoke-interface {v0, v2, v5}, Ly0/v;->J(Ly0/v;Z)Li0/c;

    move-result-object v9

    iget-object v0, v1, LQ0/B;->a:LQ0/w;

    iget-object v0, v0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/B;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p1, LA/a1;->a:LL0/K;

    iget-object v3, v1, LQ0/B;->b:LQ0/q;

    move-object v5, p0

    invoke-interface/range {v3 .. v9}, LQ0/q;->c(LQ0/v;LQ0/p;LL0/K;LA/O;Li0/c;Li0/c;)V

    :cond_5
    :goto_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
