.class public LV/e;
.super LV/d;
.source "SourceFile"


# instance fields
.field public final g:LY/g;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(LY/g;[LV/n;)V
    .locals 1

    iget-object v0, p1, LY/g;->e:LV/m;

    invoke-direct {p0, v0, p2}, LV/d;-><init>(LV/m;[LV/n;)V

    iput-object p1, p0, LV/e;->g:LY/g;

    iget p1, p1, LY/g;->g:I

    iput p1, p0, LV/e;->j:I

    return-void
.end method


# virtual methods
.method public final c(ILV/m;Ljava/lang/Object;I)V
    .locals 5

    mul-int/lit8 v0, p4, 0x5

    iget-object v1, p0, LV/d;->d:[LV/n;

    const/16 v2, 0x1e

    if-le v0, v2, :cond_1

    aget-object p1, v1, p4

    iget-object p2, p2, LV/m;->d:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v2}, LV/n;->a([Ljava/lang/Object;II)V

    :goto_0
    aget-object p1, v1, p4

    iget-object p2, p1, LV/n;->d:[Ljava/lang/Object;

    iget p1, p1, LV/n;->f:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    aget-object p1, v1, p4

    iget p2, p1, LV/n;->f:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, LV/n;->f:I

    goto :goto_0

    :cond_0
    iput p4, p0, LV/d;->e:I

    return-void

    :cond_1
    invoke-static {p1, v0}, La/a;->E(II)I

    move-result v0

    const/4 v2, 0x1

    shl-int v0, v2, v0

    invoke-virtual {p2, v0}, LV/m;->h(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0}, LV/m;->f(I)I

    move-result p1

    aget-object p3, v1, p4

    iget-object v0, p2, LV/m;->d:[Ljava/lang/Object;

    iget p2, p2, LV/m;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, v0, p2, p1}, LV/n;->a([Ljava/lang/Object;II)V

    iput p4, p0, LV/d;->e:I

    return-void

    :cond_2
    invoke-virtual {p2, v0}, LV/m;->t(I)I

    move-result v0

    invoke-virtual {p2, v0}, LV/m;->s(I)LV/m;

    move-result-object v3

    aget-object v1, v1, p4

    iget-object v4, p2, LV/m;->d:[Ljava/lang/Object;

    iget p2, p2, LV/m;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v1, v4, p2, v0}, LV/n;->a([Ljava/lang/Object;II)V

    add-int/2addr p4, v2

    invoke-virtual {p0, p1, v3, p3, p4}, LV/e;->c(ILV/m;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LV/e;->g:LY/g;

    iget v0, v0, LY/g;->g:I

    iget v1, p0, LV/e;->j:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LV/d;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LV/d;->d:[LV/n;

    iget v1, p0, LV/d;->e:I

    aget-object v0, v0, v1

    iget-object v1, v0, LV/n;->d:[Ljava/lang/Object;

    iget v0, v0, LV/n;->f:I

    aget-object v0, v1, v0

    iput-object v0, p0, LV/e;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LV/e;->i:Z

    invoke-super {p0}, LV/d;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, LV/e;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LV/d;->f:Z

    const/4 v1, 0x0

    iget-object v2, p0, LV/e;->g:LY/g;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, LV/d;->d:[LV/n;

    iget v3, p0, LV/d;->e:I

    aget-object v0, v0, v3

    iget-object v3, v0, LV/n;->d:[Ljava/lang/Object;

    iget v0, v0, LV/n;->f:I

    aget-object v0, v3, v0

    iget-object v3, p0, LV/e;->h:Ljava/lang/Object;

    invoke-static {v2}, LW1/x;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, v2, LY/g;->e:LV/m;

    invoke-virtual {p0, v3, v4, v0, v1}, LV/e;->c(ILV/m;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, LV/e;->h:Ljava/lang/Object;

    invoke-static {v2}, LW1/x;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LV/e;->h:Ljava/lang/Object;

    iput-boolean v1, p0, LV/e;->i:Z

    iget v0, v2, LY/g;->g:I

    iput v0, p0, LV/e;->j:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
