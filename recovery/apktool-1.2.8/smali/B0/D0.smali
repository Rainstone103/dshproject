.class public final LB0/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:LB0/C0;

.field public final b:Lj/G;

.field public final c:Lj/H;

.field public final d:Lj/G;

.field public final e:Lj/B;


# direct methods
.method public constructor <init>(LB0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/D0;->a:LB0/C0;

    sget-object p1, Lj/N;->a:[J

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, LB0/D0;->b:Lj/G;

    sget-object p1, Lj/O;->a:Lj/H;

    new-instance p1, Lj/H;

    invoke-direct {p1}, Lj/H;-><init>()V

    iput-object p1, p0, LB0/D0;->c:Lj/H;

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, LB0/D0;->d:Lj/G;

    sget-object p1, Lj/K;->a:Lj/B;

    new-instance p1, Lj/B;

    invoke-direct {p1}, Lj/B;-><init>()V

    iput-object p1, p0, LB0/D0;->e:Lj/B;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LB0/D0;->e:Lj/B;

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v1, v3}, Lj/B;->h(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iget-object v3, p0, LB0/D0;->c:Lj/H;

    iget-object v4, p0, LB0/D0;->b:Lj/G;

    if-ltz v0, :cond_4

    :goto_1
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v6, p0, LB0/D0;->a:LB0/C0;

    invoke-virtual {v0}, Landroid/view/View;->getNextFocusForwardId()I

    move-result v7

    iget-object v6, v6, LB0/C0;->a:Ljava/lang/Object;

    check-cast v6, LB0/E0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_1

    const/4 v6, 0x2

    invoke-static {v6, v0, p2}, LB0/P;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Lj/B;->d(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_2

    invoke-virtual {v4, v0, v6}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_2
    if-gez v5, :cond_3

    goto :goto_3

    :cond_3
    move v0, v5

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v1

    if-ltz p2, :cond_9

    :goto_4
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {v4, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v3, p2}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, p2

    :goto_5
    if-eqz p2, :cond_7

    iget-object v2, p0, LB0/D0;->d:Lj/G;

    invoke-virtual {v2, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_6

    if-ne v5, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object p2, v1

    move-object v1, v5

    :cond_6
    invoke-virtual {v2, p2, v1}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_5

    :cond_7
    :goto_6
    if-gez v0, :cond_8

    goto :goto_7

    :cond_8
    move p2, v0

    goto :goto_4

    :cond_9
    :goto_7
    return-void
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    if-ne p1, p2, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    if-nez p2, :cond_2

    goto :goto_5

    :cond_2
    iget-object v0, p0, LB0/D0;->d:Lj/G;

    invoke-virtual {v0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_5

    if-eqz v1, :cond_5

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object p0, p0, LB0/D0;->b:Lj/G;

    invoke-virtual {p0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move-object p1, v1

    :goto_0
    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, v0

    :goto_1
    if-nez v1, :cond_9

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_3
    iget-object p0, p0, LB0/D0;->e:Lj/B;

    invoke-virtual {p0, p1}, Lj/B;->e(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p2}, Lj/B;->e(Ljava/lang/Object;)I

    move-result p0

    if-ge p1, p0, :cond_a

    :goto_4
    const/4 p0, -0x1

    return p0

    :cond_a
    :goto_5
    const/4 p0, 0x1

    return p0
.end method
