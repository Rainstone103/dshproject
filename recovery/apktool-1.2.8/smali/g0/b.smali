.class public final Lg0/b;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/s0;
.implements Lg0/a;
.implements LA0/o;


# instance fields
.field public final r:Lg0/c;

.field public s:Z

.field public t:LV1/c;


# direct methods
.method public constructor <init>(Lg0/c;LV1/c;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lg0/b;->r:Lg0/c;

    iput-object p2, p0, Lg0/b;->t:LV1/c;

    iput-object p0, p1, Lg0/c;->d:Lg0/a;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/b;->s:Z

    iget-object v0, p0, Lg0/b;->r:Lg0/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lg0/c;->e:LA/j0;

    invoke-static {p0}, LA0/g;->l(LA0/o;)V

    return-void
.end method

.method public final J()V
    .locals 0

    invoke-virtual {p0}, Lg0/b;->D0()V

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lg0/b;->D0()V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lg0/b;->D0()V

    return-void
.end method

.method public final b()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    iget-wide v0, p0, Ly0/V;->f:J

    invoke-static {v0, v1}, La/a;->T(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()LX0/c;
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    return-object p0
.end method

.method public final d0()V
    .locals 0

    invoke-virtual {p0}, Lg0/b;->D0()V

    return-void
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->A:LX0/m;

    return-object p0
.end method

.method public final h(LA0/O;)V
    .locals 3

    iget-boolean v0, p0, Lg0/b;->s:Z

    iget-object v1, p0, Lg0/b;->r:Lg0/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lg0/c;->e:LA/j0;

    new-instance v0, LA0/L;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2, v1}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LA0/g;->r(Lc0/o;LV1/a;)V

    iget-object v0, v1, Lg0/c;->e:LA/j0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/b;->s:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lg0/c;->e:LA/j0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final x0()V
    .locals 0

    invoke-virtual {p0}, Lg0/b;->D0()V

    return-void
.end method
