.class public final Ly0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/N;
.implements Ly0/q;


# instance fields
.field public final synthetic d:Ly0/q;

.field public final e:LX0/m;


# direct methods
.method public constructor <init>(Ly0/q;LX0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/u;->d:Ly0/q;

    iput-object p2, p0, Ly0/u;->e:LX0/m;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1}, LX0/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1}, LX0/c;->S(I)F

    move-result p0

    return p0
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0}, Ly0/q;->V()Z

    move-result p0

    return p0
.end method

.method public final a0(J)F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1, p2}, LX0/c;->a0(J)F

    move-result p0

    return p0
.end method

.method public final c0(F)F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1}, LX0/c;->c0(F)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0}, LX0/c;->d()F

    move-result p0

    return p0
.end method

.method public final f(J)F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1, p2}, LX0/c;->f(J)F

    move-result p0

    return p0
.end method

.method public final f0(J)J
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1, p2}, LX0/c;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, Ly0/u;->e:LX0/m;

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1}, LX0/c;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l0(J)J
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1, p2}, LX0/c;->l0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(F)I
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1}, LX0/c;->m(F)I

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0, p1}, LX0/c;->q0(F)F

    move-result p0

    return p0
.end method

.method public final v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ly0/t;

    invoke-direct {p0, p1, p2, p3, p4}, Ly0/t;-><init>(IILjava/util/Map;LB0/T;)V

    return-object p0
.end method

.method public final z()F
    .locals 0

    iget-object p0, p0, Ly0/u;->d:Ly0/q;

    invoke-interface {p0}, LX0/c;->z()F

    move-result p0

    return p0
.end method
