.class public final LA0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LX1/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/s;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/q;->d:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object p3, p1, LA0/s;->d:Lj/C;

    .line 2
    iget p3, p3, Lj/C;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, LA0/q;-><init>(LA0/s;III)V

    return-void
.end method

.method public constructor <init>(LA0/s;III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/q;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/q;->h:Ljava/lang/Object;

    .line 14
    iput p2, p0, LA0/q;->e:I

    .line 15
    iput p3, p0, LA0/q;->f:I

    .line 16
    iput p4, p0, LA0/q;->g:I

    return-void
.end method

.method public constructor <init>(LK1/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA0/q;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LA0/q;->h:Ljava/lang/Object;

    .line 19
    iput p2, p0, LA0/q;->e:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LA0/q;->f:I

    .line 21
    invoke-static {p1}, LK1/a;->g(LK1/a;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void
.end method

.method public constructor <init>(LK1/b;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA0/q;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA0/q;->h:Ljava/lang/Object;

    .line 6
    iput p2, p0, LA0/q;->e:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, LA0/q;->f:I

    .line 8
    invoke-static {p1}, LK1/b;->g(LK1/b;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void
.end method

.method public constructor <init>(La0/s;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA0/q;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/q;->h:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 10
    iput p2, p0, LA0/q;->e:I

    const/4 p2, -0x1

    .line 11
    iput p2, p0, LA0/q;->f:I

    .line 12
    invoke-static {p1}, La0/t;->f(La0/s;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->h:LK1/b;

    invoke-static {v0}, LK1/b;->g(LK1/b;)I

    move-result v0

    iget p0, p0, LA0/q;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1, v0, p1}, La0/s;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/q;->f:I

    iget p1, p0, LA0/q;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LA0/q;->e:I

    invoke-static {v1}, La0/t;->f(La0/s;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA0/q;->e:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, LK1/b;

    invoke-virtual {v1, v0, p1}, LK1/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/q;->f:I

    invoke-static {v1}, LK1/b;->g(LK1/b;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA0/q;->e:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, LK1/a;

    invoke-virtual {v1, v0, p1}, LK1/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/q;->f:I

    invoke-static {v1}, LK1/a;->g(LK1/a;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v0, LK1/b;

    invoke-static {v0}, LK1/b;->g(LK1/b;)I

    move-result v0

    iget p0, p0, LA0/q;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v0, La0/s;

    invoke-static {v0}, La0/t;->f(La0/s;)I

    move-result v0

    iget p0, p0, LA0/q;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LA0/q;->e:I

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, La0/s;

    invoke-virtual {p0}, La0/s;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, LA0/q;->e:I

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, LK1/b;

    iget p0, p0, LK1/b;->e:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, LA0/q;->e:I

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, LK1/a;

    iget p0, p0, LK1/a;->f:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->e:I

    iget p0, p0, LA0/q;->g:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA0/q;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, LA0/q;->e:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, LA0/q;->e:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->e:I

    iget p0, p0, LA0/q;->f:I

    if-le v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA0/q;->f:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1}, La0/s;->size()I

    move-result v2

    invoke-static {v0, v2}, La0/t;->a(II)V

    invoke-virtual {v1, v0}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LA0/q;->e:I

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->e:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, LK1/b;

    iget v2, v1, LK1/b;->e:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LA0/q;->e:I

    iput v0, p0, LA0/q;->f:I

    iget-object p0, v1, LK1/b;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->e:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, LK1/a;

    iget v2, v1, LK1/a;->f:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LA0/q;->e:I

    iput v0, p0, LA0/q;->f:I

    iget-object p0, v1, LK1/a;->d:[Ljava/lang/Object;

    iget v1, v1, LK1/a;->e:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v0, LA0/s;

    iget-object v0, v0, LA0/s;->d:Lj/C;

    iget v1, p0, LA0/q;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LA0/q;->e:I

    invoke-virtual {v0, v1}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc0/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA0/q;->e:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget p0, p0, LA0/q;->e:I

    return p0

    :pswitch_1
    iget p0, p0, LA0/q;->e:I

    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->e:I

    iget p0, p0, LA0/q;->f:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->e:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1}, La0/s;->size()I

    move-result v2

    invoke-static {v0, v2}, La0/t;->a(II)V

    iget v0, p0, LA0/q;->e:I

    iput v0, p0, LA0/q;->f:I

    invoke-virtual {v1, v0}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LA0/q;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/q;->e:I

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->e:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA0/q;->e:I

    iput v0, p0, LA0/q;->f:I

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, LK1/b;

    iget-object p0, p0, LK1/b;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->e:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA0/q;->e:I

    iput v0, p0, LA0/q;->f:I

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, LK1/a;

    iget-object v1, p0, LK1/a;->d:[Ljava/lang/Object;

    iget p0, p0, LK1/a;->e:I

    add-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v0, LA0/s;

    iget-object v0, v0, LA0/s;->d:Lj/C;

    iget v1, p0, LA0/q;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/q;->e:I

    invoke-virtual {v0, v1}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc0/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA0/q;->e:I

    return p0

    :pswitch_0
    iget p0, p0, LA0/q;->e:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_1
    iget p0, p0, LA0/q;->e:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_2
    iget v0, p0, LA0/q;->e:I

    iget p0, p0, LA0/q;->f:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->f:I

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1, v0}, La0/s;->remove(I)Ljava/lang/Object;

    iget v0, p0, LA0/q;->e:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, LA0/q;->e:I

    iput v2, p0, LA0/q;->f:I

    invoke-static {v1}, La0/t;->f(La0/s;)I

    move-result v0

    iput v0, p0, LA0/q;->g:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v2, LK1/b;

    invoke-virtual {v2, v0}, LK1/b;->f(I)Ljava/lang/Object;

    iget v0, p0, LA0/q;->f:I

    iput v0, p0, LA0/q;->e:I

    iput v1, p0, LA0/q;->f:I

    invoke-static {v2}, LK1/b;->g(LK1/b;)I

    move-result v0

    iput v0, p0, LA0/q;->g:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v2, LK1/a;

    invoke-virtual {v2, v0}, LK1/a;->f(I)Ljava/lang/Object;

    iget v0, p0, LA0/q;->f:I

    iput v0, p0, LA0/q;->e:I

    iput v1, p0, LA0/q;->f:I

    invoke-static {v2}, LK1/a;->g(LK1/a;)I

    move-result v0

    iput v0, p0, LA0/q;->g:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA0/q;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA0/q;->c()V

    iget v0, p0, LA0/q;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast v1, La0/s;

    invoke-virtual {v1, v0, p1}, La0/s;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, La0/t;->f(La0/s;)I

    move-result p1

    iput p1, p0, LA0/q;->g:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LA0/q;->b()V

    iget v0, p0, LA0/q;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, LK1/b;

    invoke-virtual {p0, v0, p1}, LK1/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA0/q;->a()V

    iget v0, p0, LA0/q;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, LA0/q;->h:Ljava/lang/Object;

    check-cast p0, LK1/a;

    invoke-virtual {p0, v0, p1}, LK1/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
