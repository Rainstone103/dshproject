.class public final Ldev/shizzi/R1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/R1;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldev/shizzi/R1;->a:Ljava/util/ArrayList;

    sget-object v0, LJ1/w;->d:LJ1/w;

    iput-object v0, p0, Ldev/shizzi/R1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldev/shizzi/C1;)Ldev/shizzi/w1;
    .locals 6

    instance-of v0, p1, Ldev/shizzi/x1;

    sget-object v1, Ldev/shizzi/v1;->a:Ldev/shizzi/v1;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldev/shizzi/R1;->b:Ljava/lang/Object;

    check-cast p1, Ldev/shizzi/x1;

    iget-object v3, p1, Ldev/shizzi/x1;->c:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "<this>"

    invoke-static {v0, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "elements"

    invoke-static {v3, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    :goto_1
    invoke-static {v5}, LJ1/x;->S(I)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v3}, LJ1/s;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iput-object v5, p0, Ldev/shizzi/R1;->b:Ljava/lang/Object;

    iget-boolean v0, p1, Ldev/shizzi/x1;->b:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Ldev/shizzi/x1;->a:J

    invoke-virtual {p0, v0, v1}, Ldev/shizzi/R1;->b(J)Ldev/shizzi/w1;

    move-result-object p0

    return-object p0

    :cond_2
    iput-boolean v2, p0, Ldev/shizzi/R1;->c:Z

    return-object v1

    :cond_3
    instance-of v0, p1, Ldev/shizzi/y1;

    if-eqz v0, :cond_5

    check-cast p1, Ldev/shizzi/y1;

    iget-boolean v0, p1, Ldev/shizzi/y1;->b:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, Ldev/shizzi/y1;->a:J

    invoke-virtual {p0, v0, v1}, Ldev/shizzi/R1;->b(J)Ldev/shizzi/w1;

    move-result-object p0

    return-object p0

    :cond_4
    iput-boolean v2, p0, Ldev/shizzi/R1;->c:Z

    return-object v1

    :cond_5
    sget-object v0, Ldev/shizzi/z1;->a:Ldev/shizzi/z1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Ldev/shizzi/t1;->a:Ldev/shizzi/t1;

    if-eqz v0, :cond_6

    sget-object p1, LJ1/w;->d:LJ1/w;

    iput-object p1, p0, Ldev/shizzi/R1;->b:Ljava/lang/Object;

    return-object v1

    :cond_6
    instance-of v0, p1, Ldev/shizzi/A1;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ldev/shizzi/R1;->c:Z

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    iput-boolean v2, p0, Ldev/shizzi/R1;->c:Z

    check-cast p1, Ldev/shizzi/A1;

    iget-wide v0, p1, Ldev/shizzi/A1;->a:J

    invoke-virtual {p0, v0, v1}, Ldev/shizzi/R1;->b(J)Ldev/shizzi/w1;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Ldev/shizzi/B1;->a:Ldev/shizzi/B1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Ldev/shizzi/R1;->c:Z

    if-nez p1, :cond_9

    return-object v1

    :cond_9
    iput-boolean v2, p0, Ldev/shizzi/R1;->c:Z

    sget-object p1, Ldev/shizzi/N1;->e:Ldev/shizzi/N1;

    new-instance v0, Ldev/shizzi/s1;

    iget-object p0, p0, Ldev/shizzi/R1;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Ldev/shizzi/s1;-><init>(Ldev/shizzi/N1;Ljava/util/Set;)V

    return-object v0

    :cond_a
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b(J)Ldev/shizzi/w1;
    .locals 10

    iget-object v0, p0, Ldev/shizzi/R1;->a:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0x493e0

    sub-long v8, p1, v8

    cmp-long v6, v6, v8

    const/4 v7, 0x1

    if-gez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    if-eq v4, v3, :cond_2

    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-static {v0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v1

    if-gt v2, v1, :cond_5

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eq v1, v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, Ldev/shizzi/R1;->d:Ljava/util/List;

    invoke-static {v1, v2}, LJ1/m;->z0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ldev/shizzi/u1;

    invoke-direct {p0, v1, v2}, Ldev/shizzi/u1;-><init>(J)V

    return-object p0

    :cond_6
    sget-object p1, Ldev/shizzi/N1;->d:Ldev/shizzi/N1;

    new-instance p2, Ldev/shizzi/s1;

    iget-object p0, p0, Ldev/shizzi/R1;->b:Ljava/lang/Object;

    invoke-direct {p2, p1, p0}, Ldev/shizzi/s1;-><init>(Ldev/shizzi/N1;Ljava/util/Set;)V

    return-object p2
.end method
