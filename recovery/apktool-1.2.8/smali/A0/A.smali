.class public final LA0/A;
.super LA0/W;
.source "SourceFile"


# instance fields
.field public final synthetic x:LA0/B;


# direct methods
.method public constructor <init>(LA0/B;)V
    .locals 0

    iput-object p1, p0, LA0/A;->x:LA0/B;

    invoke-direct {p0, p1}, LA0/W;-><init>(LA0/m0;)V

    return-void
.end method


# virtual methods
.method public final L(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->x:LA0/B;

    iget-object v1, v0, LA0/B;->R:LA0/z;

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/z;->X(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final O(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->x:LA0/B;

    iget-object v1, v0, LA0/B;->R:LA0/z;

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/z;->q(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final e(J)Ly0/V;
    .locals 2

    invoke-virtual {p0, p1, p2}, Ly0/V;->g0(J)V

    new-instance v0, LX0/a;

    invoke-direct {v0, p1, p2}, LX0/a;-><init>(J)V

    iget-object v0, p0, LA0/A;->x:LA0/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LA0/B;->R:LA0/z;

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, LA0/z;->c(Ly0/N;Ly0/K;J)Ly0/M;

    move-result-object p1

    invoke-static {p0, p1}, LA0/W;->F0(LA0/W;Ly0/M;)V

    return-object p0
.end method

.method public final h(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->x:LA0/B;

    iget-object v1, v0, LA0/B;->R:LA0/z;

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/z;->g0(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method

.method public final o0(Ly0/a;)I
    .locals 1

    invoke-static {p0, p1}, LA0/g;->c(LA0/V;Ly0/a;)I

    move-result v0

    iget-object p0, p0, LA0/W;->w:Lj/B;

    invoke-virtual {p0, v0, p1}, Lj/B;->h(ILjava/lang/Object;)V

    return v0
.end method

.method public final r(I)I
    .locals 2

    iget-object v0, p0, LA0/A;->x:LA0/B;

    iget-object v1, v0, LA0/B;->R:LA0/z;

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, LA0/z;->H(LA0/V;Ly0/K;I)I

    move-result p0

    return p0
.end method
