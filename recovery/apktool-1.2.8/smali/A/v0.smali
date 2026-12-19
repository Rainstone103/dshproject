.class public final LA/v0;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Lu0/s;

.field public g:I

.field public synthetic h:LM1/c;

.field public final synthetic i:LA/z0;


# direct methods
.method public constructor <init>(LA/z0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/v0;->i:LA/z0;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/v0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/v0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/v0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LA/v0;

    iget-object p0, p0, LA/v0;->i:LA/z0;

    invoke-direct {v0, p0, p1}, LA/v0;-><init>(LA/z0;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, LA/v0;->h:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LA/v0;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, LA/v0;->i:LA/z0;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LA/v0;->f:Lu0/s;

    iget-object v2, p0, LA/v0;->h:LM1/c;

    check-cast v2, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LA/v0;->h:LM1/c;

    check-cast v1, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LA/v0;->h:LM1/c;

    move-object v1, p1

    check-cast v1, Lu0/B;

    iput-object v1, p0, LA/v0;->h:LM1/c;

    iput v2, p0, LA/v0;->g:I

    invoke-static {v1, p0, v3}, Lq/b1;->b(Lu0/B;LO1/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lu0/s;

    iget-wide v5, p1, Lu0/s;->c:J

    invoke-interface {v4}, LA/z0;->e()V

    move-object v2, v1

    move-object v1, p1

    :goto_1
    iput-object v2, p0, LA/v0;->h:LM1/c;

    iput-object v1, p0, LA/v0;->f:Lu0/s;

    iput v3, p0, LA/v0;->g:I

    sget-object p1, Lu0/l;->e:Lu0/l;

    invoke-virtual {v2, p1, p0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Lu0/k;

    iget-object p1, p1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/s;

    iget-wide v8, v7, Lu0/s;->a:J

    iget-wide v10, v1, Lu0/s;->a:J

    invoke-static {v8, v9, v10, v11}, Lu0/r;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Lu0/s;->d:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v4}, LA/z0;->b()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
