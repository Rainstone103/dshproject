.class public final Ly0/E;
.super LA0/H;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ly0/H;

.field public final synthetic c:LV1/e;


# direct methods
.method public constructor <init>(Ly0/H;LV1/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly0/E;->b:Ly0/H;

    iput-object p2, p0, Ly0/E;->c:LV1/e;

    invoke-direct {p0, p3}, LA0/H;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 6

    iget-object v2, p0, Ly0/E;->b:Ly0/H;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p2

    iget-object v0, v2, Ly0/H;->k:Ly0/C;

    iput-object p2, v0, Ly0/C;->d:LX0/m;

    invoke-interface {p1}, LX0/c;->d()F

    move-result p2

    iput p2, v0, Ly0/C;->e:F

    invoke-interface {p1}, LX0/c;->z()F

    move-result p2

    iput p2, v0, Ly0/C;->f:F

    invoke-interface {p1}, Ly0/q;->V()Z

    move-result p1

    iget-object p0, p0, Ly0/E;->c:LV1/e;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Ly0/H;->d:LA0/M;

    iget-object p1, p1, LA0/M;->j:LA0/M;

    if-eqz p1, :cond_0

    iput p2, v2, Ly0/H;->h:I

    new-instance p1, LX0/a;

    invoke-direct {p1, p3, p4}, LX0/a;-><init>(J)V

    iget-object p2, v2, Ly0/H;->l:Ly0/z;

    invoke-interface {p0, p2, p1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly0/M;

    iget v3, v2, Ly0/H;->h:I

    new-instance v0, Ly0/D;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Ly0/D;-><init>(Ly0/M;Ly0/H;ILy0/M;I)V

    return-object v0

    :cond_0
    iput p2, v2, Ly0/H;->g:I

    new-instance p1, LX0/a;

    invoke-direct {p1, p3, p4}, LX0/a;-><init>(J)V

    invoke-interface {p0, v0, p1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly0/M;

    iget v3, v2, Ly0/H;->g:I

    new-instance v0, Ly0/D;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Ly0/D;-><init>(Ly0/M;Ly0/H;ILy0/M;I)V

    return-object v0
.end method
