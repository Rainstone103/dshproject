.class public final Ly0/Y;
.super LA0/H;
.source "SourceFile"


# static fields
.field public static final b:Ly0/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/Y;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LA0/H;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/Y;->b:Ly0/Y;

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, LJ1/v;->d:LJ1/v;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/K;

    invoke-interface {v5, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object v5

    iget v6, v5, Ly0/V;->d:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Ly0/V;->e:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p3, p4}, LX0/b;->g(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, LX0/b;->f(IJ)I

    move-result p3

    new-instance p4, La1/f;

    const/4 v1, 0x2

    invoke-direct {p4, v1, p0}, La1/f;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/K;

    invoke-interface {p0, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p0

    iget p2, p0, Ly0/V;->d:I

    invoke-static {p2, p3, p4}, LX0/b;->g(IJ)I

    move-result p2

    iget v1, p0, Ly0/V;->e:I

    invoke-static {v1, p3, p4}, LX0/b;->f(IJ)I

    move-result p3

    new-instance p4, La1/p;

    const/4 v1, 0x2

    invoke-direct {p4, p0, v1}, La1/p;-><init>(Ly0/V;I)V

    invoke-interface {p1, p2, p3, v0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p2

    sget-object p3, Ly0/W;->g:Ly0/W;

    invoke-interface {p1, p0, p2, v0, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method
