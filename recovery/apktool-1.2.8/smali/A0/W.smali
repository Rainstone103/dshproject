.class public abstract LA0/W;
.super LA0/V;
.source "SourceFile"

# interfaces
.implements Ly0/K;


# instance fields
.field public final r:LA0/m0;

.field public s:J

.field public t:Ljava/util/LinkedHashMap;

.field public final u:Ly0/J;

.field public v:Ly0/M;

.field public final w:Lj/B;


# direct methods
.method public constructor <init>(LA0/m0;)V
    .locals 2

    invoke-direct {p0}, LA0/V;-><init>()V

    iput-object p1, p0, LA0/W;->r:LA0/m0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/W;->s:J

    new-instance p1, Ly0/J;

    invoke-direct {p1, p0}, Ly0/J;-><init>(LA0/W;)V

    iput-object p1, p0, LA0/W;->u:Ly0/J;

    sget-object p1, Lj/K;->a:Lj/B;

    new-instance p1, Lj/B;

    invoke-direct {p1}, Lj/B;-><init>()V

    iput-object p1, p0, LA0/W;->w:Lj/B;

    return-void
.end method

.method public static final F0(LA0/W;Ly0/M;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ly0/M;->d()I

    move-result v0

    invoke-interface {p1}, Ly0/M;->e()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ly0/V;->d0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ly0/V;->d0(J)V

    :goto_0
    iget-object v0, p0, LA0/W;->v:Ly0/M;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LA0/W;->t:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LA0/W;->t:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LA0/W;->r:LA0/m0;

    iget-object v0, v0, LA0/m0;->r:LA0/M;

    iget-object v0, v0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->q:LA0/a0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/a0;->t:LA0/N;

    invoke-virtual {v0}, LA0/N;->f()V

    iget-object v0, p0, LA0/W;->t:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LA0/W;->t:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ly0/M;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, LA0/W;->v:Ly0/M;

    return-void
.end method


# virtual methods
.method public final A0()J
    .locals 2

    iget-wide v0, p0, LA0/W;->s:J

    return-wide v0
.end method

.method public final E0()V
    .locals 4

    iget-wide v0, p0, LA0/W;->s:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LA0/W;->Z(JFLV1/c;)V

    return-void
.end method

.method public G0()V
    .locals 0

    invoke-virtual {p0}, LA0/W;->y0()Ly0/M;

    move-result-object p0

    invoke-interface {p0}, Ly0/M;->c()V

    return-void
.end method

.method public final H0(J)V
    .locals 2

    iget-wide v0, p0, LA0/W;->s:J

    invoke-static {v0, v1, p1, p2}, LX0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LA0/W;->s:J

    iget-object p1, p0, LA0/W;->r:LA0/m0;

    iget-object p2, p1, LA0/m0;->r:LA0/M;

    iget-object p2, p2, LA0/M;->H:LA0/Q;

    iget-object p2, p2, LA0/Q;->q:LA0/a0;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LA0/a0;->r0()V

    :cond_0
    invoke-static {p1}, LA0/V;->C0(LA0/m0;)V

    :cond_1
    iget-boolean p1, p0, LA0/V;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LA0/W;->y0()Ly0/M;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/V;->s0(Ly0/M;)V

    :cond_2
    return-void
.end method

.method public final I()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, LA0/m0;->I()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I0(LA0/W;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LA0/V;->l:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, LA0/W;->s:J

    invoke-static {v0, v1, v2, v3}, LX0/j;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final V()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z(JFLV1/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LA0/W;->H0(J)V

    iget-boolean p1, p0, LA0/V;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LA0/W;->G0()V

    return-void
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, LA0/m0;->d()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->A:LX0/m;

    return-object p0
.end method

.method public final u0()LA0/V;
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v0()Ly0/v;
    .locals 0

    iget-object p0, p0, LA0/W;->u:Ly0/J;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-object p0, p0, LA0/W;->v:Ly0/M;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x0()LA0/M;
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    return-object p0
.end method

.method public final y0()Ly0/M;
    .locals 0

    iget-object p0, p0, LA0/W;->v:Ly0/M;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    invoke-virtual {p0}, LA0/m0;->z()F

    move-result p0

    return p0
.end method

.method public final z0()LA0/V;
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->t:LA0/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
