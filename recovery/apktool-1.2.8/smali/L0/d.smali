.class public final LL0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LL0/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LL0/d;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL0/d;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, LL0/d;->a(LL0/g;)V

    return-void
.end method


# virtual methods
.method public final a(LL0/g;)V
    .locals 9

    iget-object v0, p0, LL0/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LL0/g;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    iget-object v4, p0, LL0/d;->b:Ljava/util/ArrayList;

    new-instance v5, LL0/c;

    iget-object v6, v3, LL0/e;->a:Ljava/lang/Object;

    iget v7, v3, LL0/e;->b:I

    add-int/2addr v7, v1

    iget v8, v3, LL0/e;->c:I

    add-int/2addr v8, v1

    iget-object v3, v3, LL0/e;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8, v3}, LL0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 21
    iget-object v0, p0, LL0/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 1
    instance-of v0, p1, LL0/g;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, LL0/g;

    invoke-virtual {p0, p1}, LL0/d;->a(LL0/g;)V

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, LL0/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 7

    .line 4
    instance-of v0, p1, LL0/g;

    iget-object v1, p0, LL0/d;->a:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, LL0/g;

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 7
    iget-object v2, p1, LL0/g;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, p3, v1}, LL0/h;->a(LL0/g;IILA/k;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    .line 11
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, LL0/e;

    .line 13
    iget-object v2, p0, LL0/d;->b:Ljava/util/ArrayList;

    .line 14
    new-instance v3, LL0/c;

    .line 15
    iget-object v4, v1, LL0/e;->a:Ljava/lang/Object;

    .line 16
    iget v5, v1, LL0/e;->b:I

    add-int/2addr v5, v0

    .line 17
    iget v6, v1, LL0/e;->c:I

    add-int/2addr v6, v0

    .line 18
    iget-object v1, v1, LL0/e;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v1}, LL0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b()LL0/g;
    .locals 10

    iget-object v0, p0, LL0/d;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LL0/d;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    iget v7, v5, LL0/c;->c:I

    const/high16 v8, -0x80000000

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    move v6, v7

    :goto_1
    if-eq v6, v8, :cond_1

    goto :goto_2

    :cond_1
    const-string v7, "Item.end should be set first"

    invoke-static {v7}, LR0/a;->b(Ljava/lang/String;)V

    :goto_2
    new-instance v7, LL0/e;

    iget-object v8, v5, LL0/c;->a:Ljava/lang/Object;

    iget v9, v5, LL0/c;->b:I

    iget-object v5, v5, LL0/c;->d:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v6, v5}, LL0/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, LL0/g;

    invoke-direct {p0, v1, v2}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
