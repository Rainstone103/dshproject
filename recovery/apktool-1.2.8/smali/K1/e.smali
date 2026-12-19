.class public abstract LK1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lq/g0;->a:Lq/g0;

    if-nez p0, :cond_0

    new-instance p0, Lq/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lq/g0;->a:Lq/g0;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, LK1/e;->f:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LK1/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, LK1/e;->e:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LK1/e;->g:Ljava/lang/Object;

    check-cast v0, LK1/f;

    iget v0, v0, LK1/f;->k:I

    iget p0, p0, LK1/e;->f:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 3

    :goto_0
    iget v0, p0, LK1/e;->d:I

    iget-object v1, p0, LK1/e;->g:Ljava/lang/Object;

    check-cast v1, LK1/f;

    iget v2, v1, LK1/f;->i:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, LK1/f;->f:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LK1/e;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LK1/e;->d:I

    iget-object p0, p0, LK1/e;->g:Ljava/lang/Object;

    check-cast p0, LK1/f;

    iget p0, p0, LK1/f;->i:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .locals 3

    invoke-virtual {p0}, LK1/e;->b()V

    iget v0, p0, LK1/e;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LK1/e;->g:Ljava/lang/Object;

    check-cast v0, LK1/f;

    invoke-virtual {v0}, LK1/f;->b()V

    iget v2, p0, LK1/e;->e:I

    invoke-virtual {v0, v2}, LK1/f;->k(I)V

    iput v1, p0, LK1/e;->e:I

    iget v0, v0, LK1/f;->k:I

    iput v0, p0, LK1/e;->f:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
