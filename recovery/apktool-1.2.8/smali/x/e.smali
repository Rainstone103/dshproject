.class public final Lx/e;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lx/h;

.field public final synthetic j:LA0/m0;

.field public final synthetic k:LA0/L;


# direct methods
.method public constructor <init>(Lx/h;LA0/m0;LA0/L;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lx/e;->i:Lx/h;

    iput-object p2, p0, Lx/e;->j:LA0/m0;

    iput-object p3, p0, Lx/e;->k:LA0/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lx/e;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lx/e;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lx/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance p2, Lx/e;

    iget-object v0, p0, Lx/e;->j:LA0/m0;

    iget-object v1, p0, Lx/e;->k:LA0/L;

    iget-object p0, p0, Lx/e;->i:Lx/h;

    invoke-direct {p2, p0, v0, v1, p1}, Lx/e;-><init>(Lx/h;LA0/m0;LA0/L;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lx/e;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/e;->i:Lx/h;

    iget-object v1, p1, Lx/h;->r:Lq/j;

    new-instance v4, Lx/d;

    iget-object v5, p0, Lx/e;->j:LA0/m0;

    iget-object v6, p0, Lx/e;->k:LA0/L;

    invoke-direct {v4, p1, v5, v6}, Lx/d;-><init>(Lx/h;LA0/m0;LA0/L;)V

    iput v3, p0, Lx/e;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lx/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/c;

    if-eqz p1, :cond_8

    iget-wide v5, v1, Lq/j;->y:J

    invoke-virtual {v1, p1, v5, v6}, Lq/j;->F0(Li0/c;J)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lg2/g;

    invoke-static {p0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {p1}, Lg2/g;->r()V

    new-instance p0, Lq/g;

    invoke-direct {p0, v4, p1}, Lq/g;-><init>(Lx/d;Lg2/g;)V

    iget-object v5, v1, Lq/j;->u:Lq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lx/d;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/c;

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, Lg2/g;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v6, LA/J0;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7, p0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, Lg2/g;->t(LV1/c;)V

    iget-object v5, v5, Lq/a;->a:LS/e;

    iget v6, v5, LS/e;->f:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, La/a;->V(II)Lb2/d;

    move-result-object v6

    iget v8, v6, Lb2/b;->d:I

    iget v6, v6, Lb2/b;->e:I

    if-gt v8, v6, :cond_6

    :goto_0
    iget-object v9, v5, LS/e;->d:[Ljava/lang/Object;

    aget-object v9, v9, v6

    check-cast v9, Lq/g;

    iget-object v9, v9, Lq/g;->a:Lx/d;

    invoke-virtual {v9}, Lx/d;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li0/c;

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v9}, Li0/c;->d(Li0/c;)Li0/c;

    move-result-object v10

    invoke-virtual {v10, v4}, Li0/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/2addr v6, v3

    invoke-virtual {v5, v6, p0}, LS/e;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v9}, Li0/c;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v5, LS/e;->f:I

    sub-int/2addr v10, v3

    if-gt v10, v6, :cond_5

    :goto_1
    iget-object v11, v5, LS/e;->d:[Ljava/lang/Object;

    aget-object v11, v11, v6

    check-cast v11, Lq/g;

    iget-object v11, v11, Lq/g;->b:Lg2/g;

    invoke-virtual {v11, v9}, Lg2/g;->E(Ljava/lang/Throwable;)Z

    if-eq v10, v6, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eq v6, v8, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v7, p0}, LS/e;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean p0, v1, Lq/j;->z:Z

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lq/j;->G0()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p0, v2

    :goto_5
    if-ne p0, v0, :cond_9

    return-object v0

    :cond_9
    return-object v2
.end method
