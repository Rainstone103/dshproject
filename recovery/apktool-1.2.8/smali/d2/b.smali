.class public final Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX1/a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/Iterator;

.field public f:I

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld2/b;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ld2/b;->h:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Ld2/e;->a:Ld2/g;

    .line 7
    invoke-interface {p1}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ld2/b;->e:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ld2/b;->f:I

    return-void
.end method

.method public constructor <init>(Ld2/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld2/b;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ld2/b;->h:Ljava/lang/Object;

    .line 11
    iget-object p1, p1, Ld2/f;->b:Ljava/lang/Object;

    check-cast p1, Ld2/e;

    .line 12
    new-instance v0, Ld2/b;

    invoke-direct {v0, p1}, Ld2/b;-><init>(Ld2/e;)V

    .line 13
    iput-object v0, p0, Ld2/b;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;LL0/z;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ld2/b;->d:I

    const-string p2, "source"

    invoke-static {p1, p2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld2/b;->e:Ljava/util/Iterator;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld2/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Ld2/b;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld2/b;->h:Ljava/lang/Object;

    check-cast v1, Ld2/e;

    iget-object v2, v1, Ld2/e;->c:LV1/c;

    invoke-interface {v2, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, Ld2/e;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Ld2/b;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Ld2/b;->f:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Ld2/b;->f:I

    return-void
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Ld2/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Ld2/b;->f:I

    return v1

    :cond_0
    iget-object v0, p0, Ld2/b;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ld2/b;->h:Ljava/lang/Object;

    check-cast v2, Ld2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld2/l;->l:Ld2/l;

    iget-object v2, v2, Ld2/f;->c:LI1/c;

    check-cast v2, Ldev/shizzi/b0;

    invoke-virtual {v2, v0}, Ldev/shizzi/b0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ld2/l;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Ld2/b;->g:Ljava/lang/Object;

    iput v1, p0, Ld2/b;->f:I

    return v1

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Ld2/b;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Ld2/b;->g:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Ld2/b;->f:I

    :cond_0
    iget-object v0, p0, Ld2/b;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld2/b;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Ld2/b;->g:Ljava/lang/Object;

    iput v2, p0, Ld2/b;->f:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Ld2/b;->f:I

    :goto_0
    iget p0, p0, Ld2/b;->f:I

    if-ne p0, v2, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ld2/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld2/b;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld2/b;->b()Z

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, Ld2/b;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ld2/b;->a()V

    :cond_2
    iget p0, p0, Ld2/b;->f:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget v0, p0, Ld2/b;->f:I

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    if-eq v0, p0, :cond_6

    const/4 p0, 0x2

    if-ne v0, p0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Ld2/b;->c()Z

    move-result p0

    :cond_6
    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld2/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld2/b;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ld2/b;->f:I

    iget-object p0, p0, Ld2/b;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    iget v0, p0, Ld2/b;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ld2/b;->a()V

    :cond_3
    iget v0, p0, Ld2/b;->f:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld2/b;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ld2/b;->g:Ljava/lang/Object;

    iput v1, p0, Ld2/b;->f:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    iget v0, p0, Ld2/b;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iput v2, p0, Ld2/b;->f:I

    iget-object p0, p0, Ld2/b;->g:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Ld2/b;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iput v2, p0, Ld2/b;->f:I

    iget-object p0, p0, Ld2/b;->g:Ljava/lang/Object;

    :goto_1
    return-object p0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Ld2/b;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
