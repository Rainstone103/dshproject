.class public final Lt/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/x;
.implements Lc0/n;


# instance fields
.field public final a:Lt/a;

.field public final b:LQ/k0;

.field public final c:LQ/k0;


# direct methods
.method public constructor <init>(Lt/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/A;->a:Lt/a;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Lt/A;->b:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lt/A;->c:LQ/k0;

    return-void
.end method


# virtual methods
.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 5

    iget-object p0, p0, Lt/A;->b:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/S;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lt/S;->b(Ly0/N;LX0/m;)I

    move-result v0

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/S;

    invoke-interface {v1, p1}, Lt/S;->a(Ly0/N;)I

    move-result v1

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/S;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lt/S;->d(Ly0/N;LX0/m;)I

    move-result v2

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/S;

    invoke-interface {p0, p1}, Lt/S;->c(Ly0/N;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, LX0/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget v3, p2, Ly0/V;->d:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LX0/b;->g(IJ)I

    move-result v2

    iget v3, p2, Ly0/V;->e:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LX0/b;->f(IJ)I

    move-result p0

    new-instance p3, LN/Q;

    const/4 p4, 0x1

    invoke-direct {p3, p2, v0, v1, p4}, LN/Q;-><init>(Ljava/lang/Object;III)V

    sget-object p2, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, v2, p0, p2, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt/A;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lt/A;

    iget-object p1, p1, Lt/A;->a:Lt/a;

    iget-object p0, p0, Lt/A;->a:Lt/a;

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt/A;->a:Lt/a;

    invoke-virtual {p0}, Lt/a;->hashCode()I

    move-result p0

    return p0
.end method
