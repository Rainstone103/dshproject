.class public final Lw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw/e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e(LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lw/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw/d;

    iget v1, v0, Lw/d;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw/d;

    invoke-direct {v0, p0, p1}, Lw/d;-><init>(Lw/e;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lw/d;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lw/d;->j:I

    iget-object v3, p0, Lw/e;->b:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lw/d;->g:LW1/u;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lw/e;->a:Z

    if-nez p0, :cond_4

    new-instance p0, LW1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, Lw/d;->g:LW1/u;

    iput v4, v0, Lw/d;->j:I

    new-instance p1, Lg2/g;

    invoke-static {v0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {p1}, Lg2/g;->r()V

    iput-object p1, p0, LW1/u;->d:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, LW1/u;->d:Ljava/lang/Object;

    invoke-static {v3}, LW1/x;->a(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {v3, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    iget-object p0, p0, LW1/u;->d:Ljava/lang/Object;

    invoke-static {v3}, LW1/x;->a(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {v3, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
