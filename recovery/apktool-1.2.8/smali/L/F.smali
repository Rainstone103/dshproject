.class public final LL/F;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:I

.field public synthetic g:LM1/c;

.field public final synthetic h:LL/T;

.field public final synthetic i:LJ0/a;

.field public final synthetic j:LA/z0;


# direct methods
.method public constructor <init>(LL/T;LJ0/a;LA/z0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/F;->h:LL/T;

    iput-object p2, p0, LL/F;->i:LJ0/a;

    iput-object p3, p0, LL/F;->j:LA/z0;

    invoke-direct {p0, p4}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/F;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/F;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, LL/F;

    iget-object v1, p0, LL/F;->i:LJ0/a;

    iget-object v2, p0, LL/F;->j:LA/z0;

    iget-object p0, p0, LL/F;->h:LL/T;

    invoke-direct {v0, p0, v1, v2, p1}, LL/F;-><init>(LL/T;LJ0/a;LA/z0;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, LL/F;->g:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LL/F;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object v1, p0, LL/F;->g:LM1/c;

    check-cast v1, Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LL/F;->g:LM1/c;

    move-object v1, p1

    check-cast v1, Lu0/B;

    iput-object v1, p0, LL/F;->g:LM1/c;

    iput v2, p0, LL/F;->f:I

    invoke-static {v1, p0}, Ls0/c;->k(Lu0/B;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lu0/k;

    invoke-static {p1}, Ls0/c;->Q(Lu0/k;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget v2, p1, Lu0/k;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_7

    iget-object v2, p1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/s;

    invoke-virtual {v8}, Lu0/s;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iput-object v5, p0, LL/F;->g:LM1/c;

    iput v4, p0, LL/F;->f:I

    iget-object v2, p0, LL/F;->i:LJ0/a;

    iget-object v3, p0, LL/F;->h:LL/T;

    invoke-static {v1, v3, v2, p1, p0}, Ls0/c;->q(Lu0/B;LL/T;LJ0/a;Lu0/k;LO1/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {p1}, Ls0/c;->Q(Lu0/k;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v5, p0, LL/F;->g:LM1/c;

    iput v3, p0, LL/F;->f:I

    iget-object v2, p0, LL/F;->j:LA/z0;

    invoke-static {v1, v2, p1, p0}, Ls0/c;->s(Lu0/B;LA/z0;Lu0/k;LO1/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
