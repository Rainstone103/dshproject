.class public final Lr2/d;
.super Lq2/f;
.source "SourceFile"


# static fields
.field public static final c:Lq2/l;


# instance fields
.field public final b:LI1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lq2/l;->e:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, Lq/g0;->b(Ljava/lang/String;Z)Lq2/l;

    move-result-object v0

    sput-object v0, Lr2/d;->c:Lq2/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/K;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object p1

    iput-object p1, p0, Lr2/d;->b:LI1/k;

    return-void
.end method


# virtual methods
.method public final b(Lq2/l;)Lq2/e;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "path"

    invoke-static {p1, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq/g0;->a(Lq2/l;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v2, Lr2/d;->c:Lq2/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "child"

    invoke-static {p1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lr2/b;->b(Lq2/l;Lq2/l;Z)Lq2/l;

    move-result-object p1

    invoke-static {p1}, Lr2/b;->a(Lq2/l;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, p1, Lq2/l;->d:Lq2/b;

    if-ne v3, v5, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    new-instance v7, Lq2/l;

    invoke-virtual {v6, v4, v3}, Lq2/b;->l(II)Lq2/b;

    move-result-object v3

    invoke-direct {v7, v3}, Lq2/l;-><init>(Lq2/b;)V

    :goto_0
    invoke-static {v2}, Lr2/b;->a(Lq2/l;)I

    move-result v3

    iget-object v8, v2, Lq2/l;->d:Lq2/b;

    if-ne v3, v5, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    new-instance v9, Lq2/l;

    invoke-virtual {v8, v4, v3}, Lq2/b;->l(II)Lq2/b;

    move-result-object v3

    invoke-direct {v9, v3}, Lq2/l;-><init>(Lq2/b;)V

    :goto_1
    invoke-static {v7, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v7, " and "

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lq2/l;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lq2/l;->a()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/2addr v11, v1

    goto :goto_2

    :cond_3
    if-ne v11, v10, :cond_4

    invoke-virtual {v6}, Lq2/b;->b()I

    move-result v6

    invoke-virtual {v8}, Lq2/b;->b()I

    move-result v8

    if-ne v6, v8, :cond_4

    sget-object p1, Lq2/l;->e:Ljava/lang/String;

    const-string p1, "."

    invoke-static {p1, v4}, Lq/g0;->b(Ljava/lang/String;Z)Lq2/l;

    move-result-object p1

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v9, v11, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    sget-object v8, Lr2/b;->e:Lq2/b;

    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v5, :cond_a

    new-instance v5, Lq2/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lr2/b;->c(Lq2/l;)Lq2/b;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {p1}, Lr2/b;->c(Lq2/l;)Lq2/b;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object p1, Lq2/l;->e:Ljava/lang/String;

    invoke-static {p1}, Lr2/b;->f(Ljava/lang/String;)Lq2/b;

    move-result-object v2

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v6, v11

    :goto_3
    if-ge v6, p1, :cond_6

    sget-object v7, Lr2/b;->e:Lq2/b;

    invoke-virtual {v5, v7}, Lq2/a;->n(Lq2/b;)V

    invoke-virtual {v5, v2}, Lq2/a;->n(Lq2/b;)V

    add-int/2addr v6, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v11, p1, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq2/b;

    invoke-virtual {v5, v6}, Lq2/a;->n(Lq2/b;)V

    invoke-virtual {v5, v2}, Lq2/a;->n(Lq2/b;)V

    add-int/2addr v11, v1

    goto :goto_4

    :cond_7
    invoke-static {v5, v4}, Lr2/b;->d(Lq2/a;Z)Lq2/l;

    move-result-object p1

    :goto_5
    iget-object p1, p1, Lq2/l;->d:Lq2/b;

    invoke-virtual {p1}, Lq2/b;->n()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lr2/d;->b:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/g;

    iget-object v2, v1, LI1/g;->d:Ljava/lang/Object;

    check-cast v2, Lq2/f;

    iget-object v1, v1, LI1/g;->e:Ljava/lang/Object;

    check-cast v1, Lq2/l;

    invoke-virtual {v1, p1}, Lq2/l;->d(Ljava/lang/String;)Lq2/l;

    move-result-object v1

    invoke-virtual {v2, v1}, Lq2/f;->b(Lq2/l;)Lq2/e;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    return-object v1

    :cond_9
    :goto_7
    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Impossible relative path to resolve: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Paths of different roots cannot be relative to each other: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
