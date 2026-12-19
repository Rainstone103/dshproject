.class public final Lx/h;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LF0/a;
.implements LA0/y;


# instance fields
.field public r:Lq/j;

.field public s:Z


# direct methods
.method public static final D0(Lx/h;LA0/m0;LA0/L;)Li0/c;
    .locals 2

    iget-boolean v0, p0, Lc0/o;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lx/h;->s:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LA0/g;->u(LA0/l;)LA0/m0;

    move-result-object p0

    invoke-virtual {p1}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LA0/L;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li0/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LA0/m0;->J(Ly0/v;Z)Li0/c;

    move-result-object p0

    invoke-virtual {p0}, Li0/c;->c()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li0/c;->h(J)Li0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final I(Ly0/v;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/h;->s:Z

    return-void
.end method

.method public final N(LA0/m0;LA0/L;LO1/c;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LQ/o;

    const/4 v0, 0x4

    invoke-direct {v4, p0, p1, p2, v0}, LQ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lx/g;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lx/g;-><init>(Lx/h;LA0/m0;LA0/L;LQ/o;LM1/c;)V

    invoke-static {v0, p3}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
