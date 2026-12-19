.class public abstract LB0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LB0/Q;->I:LB0/Q;

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LB0/Q0;->a:LQ/a1;

    return-void
.end method

.method public static final a(LJ/r;LJ/d;LO1/c;)V
    .locals 4

    instance-of v0, p2, LB0/O0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/O0;

    iget v1, v0, LB0/O0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/O0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/O0;

    invoke-direct {v0, p2}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p2, v0, LB0/O0;->g:Ljava/lang/Object;

    iget v1, v0, LB0/O0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lc0/o;

    iget-object p2, p2, Lc0/o;->d:Lc0/o;

    iget-boolean p2, p2, Lc0/o;->q:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, LA0/g;->w(LA0/l;)LA0/x0;

    move-result-object p2

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->C:LQ/B;

    check-cast p0, LY/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB0/Q0;->a:LQ/a1;

    invoke-static {p0, v1}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, LB0/O0;->h:I

    invoke-static {p2, p1, v0}, LB0/Q0;->b(LA0/x0;LJ/d;LO1/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LA0/x0;LJ/d;LO1/c;)V
    .locals 4

    instance-of v0, p2, LB0/P0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/P0;

    iget v1, v0, LB0/P0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/P0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/P0;

    invoke-direct {v0, p2}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p2, v0, LB0/P0;->g:Ljava/lang/Object;

    iget v1, v0, LB0/P0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v2, v0, LB0/P0;->h:I

    check-cast p0, LB0/C;

    invoke-virtual {p0, p1, v0}, LB0/C;->G(LJ/d;LO1/c;)V

    return-void
.end method
