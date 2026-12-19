.class public abstract Lu0/f;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/L0;
.implements LA0/C0;
.implements LA0/k;


# instance fields
.field public r:LA0/n;

.field public s:Lu0/a;

.field public t:Z


# direct methods
.method public constructor <init>(Lu0/a;LA0/n;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p2, p0, Lu0/f;->r:LA0/n;

    iput-object p1, p0, Lu0/f;->s:Lu0/a;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu0/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LW1/k;-><init>(I)V

    invoke-static {p0, v1}, LA0/g;->z(LA0/L0;LV1/c;)V

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lu0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu0/f;->s:Lu0/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lu0/f;->s:Lu0/a;

    :cond_1
    invoke-virtual {p0, v0}, Lu0/f;->E0(Lu0/p;)V

    return-void
.end method

.method public abstract E0(Lu0/p;)V
.end method

.method public final F0()V
    .locals 2

    new-instance v0, LW1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LW1/q;->d:Z

    new-instance v1, Lf0/d;

    invoke-direct {v1, v0}, Lf0/d;-><init>(LW1/q;)V

    invoke-static {p0, v1}, LA0/g;->A(LA0/L0;LV1/c;)V

    iget-boolean v0, v0, LW1/q;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu0/f;->D0()V

    :cond_0
    return-void
.end method

.method public abstract G0(I)Z
.end method

.method public final H0()V
    .locals 3

    iget-boolean v0, p0, Lu0/f;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu0/f;->t:Z

    iget-boolean v0, p0, Lc0/o;->q:Z

    if-eqz v0, :cond_1

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB0/t;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB0/t;-><init>(LW1/u;I)V

    invoke-static {p0, v1}, LA0/g;->z(LA0/L0;LV1/c;)V

    iget-object v0, v0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Lu0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/f;->D0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu0/f;->E0(Lu0/p;)V

    :cond_1
    return-void
.end method

.method public final Q()J
    .locals 4

    iget-object v0, p0, Lu0/f;->r:LA0/n;

    if-eqz v0, :cond_0

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->z:LX0/c;

    sget v1, LA0/J0;->b:I

    iget v1, v0, LA0/n;->a:F

    invoke-interface {p0, v1}, LX0/c;->m(F)I

    move-result v1

    iget v2, v0, LA0/n;->b:F

    invoke-interface {p0, v2}, LX0/c;->m(F)I

    move-result v2

    iget v3, v0, LA0/n;->c:F

    invoke-interface {p0, v3}, LX0/c;->m(F)I

    move-result v3

    iget v0, v0, LA0/n;->d:F

    invoke-interface {p0, v0}, LX0/c;->m(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, LA0/e;->c(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LA0/J0;->a:J

    return-wide v0
.end method

.method public final i0(Lu0/k;Lu0/l;J)V
    .locals 1

    sget-object p3, Lu0/l;->e:Lu0/l;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/s;

    iget v0, v0, Lu0/s;->i:I

    invoke-virtual {p0, v0}, Lu0/f;->G0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lu0/k;->d:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/f;->t:Z

    invoke-virtual {p0}, Lu0/f;->F0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lu0/f;->H0()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lu0/f;->H0()V

    return-void
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, Lu0/f;->H0()V

    return-void
.end method
