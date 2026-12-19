.class public final Lp1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/g;


# instance fields
.field public final d:Lr1/f;

.field public final e:Lq/g0;

.field public final f:Lg2/x;

.field public final g:Lj2/A;

.field public final h:LA/j0;

.field public final i:Lj2/b;

.field public final j:Lm/c0;

.field public final k:LN/m;

.field public final l:LI1/k;

.field public final m:LI1/k;

.field public final n:LN/m;


# direct methods
.method public constructor <init>(Lr1/f;Ljava/util/List;Lq/g0;Lg2/x;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/J;->d:Lr1/f;

    iput-object p3, p0, Lp1/J;->e:Lq/g0;

    iput-object p4, p0, Lp1/J;->f:Lg2/x;

    new-instance p1, Lp1/E;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lp1/E;-><init>(Lp1/J;LM1/c;)V

    new-instance v0, LA/j0;

    invoke-direct {v0, p1}, LA/j0;-><init>(LV1/e;)V

    new-instance v2, Lj2/P;

    invoke-static {}, Lf2/a;->b()J

    move-result-wide v3

    invoke-static {}, Lf2/a;->b()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lj2/P;-><init>(JJ)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lj2/G;->g(Lj2/f;I)Ldev/shizzi/r4;

    move-result-object v0

    iget v1, v0, Ldev/shizzi/r4;->a:I

    iget-object v3, v0, Ldev/shizzi/r4;->c:Ljava/lang/Object;

    check-cast v3, Li2/a;

    invoke-static {p1, v1, v3}, Lj2/G;->a(IILi2/a;)Lj2/F;

    move-result-object v4

    sget-object v5, Lj2/G;->a:Ll2/t;

    sget-object p1, Lj2/J;->a:Lj2/h;

    invoke-virtual {v2, p1}, Lj2/P;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lg2/y;->d:Lg2/y;

    goto :goto_0

    :cond_0
    sget-object p1, Lg2/y;->g:Lg2/y;

    :goto_0
    new-instance v1, Lj2/x;

    const/4 v6, 0x0

    iget-object v3, v0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast v3, Lj2/f;

    invoke-direct/range {v1 .. v6}, Lj2/x;-><init>(Lj2/K;Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V

    invoke-interface {p4}, Lg2/x;->w()LM1/h;

    move-result-object v2

    iget-object v0, v0, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast v0, LM1/h;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object v0

    sget-object v2, Lg2/G;->a:Ln2/e;

    if-eq v0, v2, :cond_1

    sget-object v5, LM1/d;->d:LM1/d;

    invoke-interface {v0, v5}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-interface {v0, v2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v0

    :cond_1
    sget-object v2, Lg2/y;->e:Lg2/y;

    if-ne p1, v2, :cond_2

    new-instance v2, Lg2/i0;

    invoke-direct {v2, v0, v1}, Lg2/i0;-><init>(LM1/h;LV1/e;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lg2/o0;

    invoke-direct {v2, v0, v3}, Lg2/a;-><init>(LM1/h;Z)V

    :goto_1
    invoke-virtual {v2, p1, v2, v1}, Lg2/a;->i0(Lg2/y;Lg2/a;LV1/e;)V

    new-instance p1, Lj2/A;

    invoke-direct {p1, v4}, Lj2/A;-><init>(Lj2/F;)V

    iput-object p1, p0, Lp1/J;->g:Lj2/A;

    new-instance p1, Lp1/v;

    invoke-direct {p1, p0, p3}, Lp1/v;-><init>(Lp1/J;LM1/c;)V

    new-instance v0, LA/j0;

    invoke-direct {v0, p1}, LA/j0;-><init>(LV1/e;)V

    iput-object v0, p0, Lp1/J;->h:LA/j0;

    new-instance p1, Lp1/q;

    invoke-direct {p1, p0, p3}, Lp1/q;-><init>(Lp1/J;LM1/c;)V

    new-instance v0, Lj2/b;

    sget-object v1, LM1/i;->d:LM1/i;

    sget-object v2, Li2/a;->d:Li2/a;

    const/4 v3, -0x2

    invoke-direct {v0, p1, v1, v3, v2}, Lj2/b;-><init>(Lp1/q;LM1/h;ILi2/a;)V

    iput-object v0, p0, Lp1/J;->i:Lj2/b;

    new-instance p1, Lm/c0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lm/c0;-><init>(I)V

    iput-object p1, p0, Lp1/J;->j:Lm/c0;

    new-instance p1, LN/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LN/m;->g:Ljava/lang/Object;

    new-instance v0, Lo2/d;

    invoke-direct {v0}, Lo2/d;-><init>()V

    iput-object v0, p1, LN/m;->d:Ljava/lang/Object;

    invoke-static {}, Lg2/z;->a()Lg2/m;

    move-result-object v0

    iput-object v0, p1, LN/m;->e:Ljava/lang/Object;

    invoke-static {p2}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, LN/m;->f:Ljava/lang/Object;

    iput-object p1, p0, Lp1/J;->k:LN/m;

    new-instance p1, Lp1/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp1/l;-><init>(Lp1/J;I)V

    invoke-static {p1}, La/a;->I(LV1/a;)LI1/k;

    move-result-object p1

    iput-object p1, p0, Lp1/J;->l:LI1/k;

    new-instance p1, Lp1/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp1/l;-><init>(Lp1/J;I)V

    invoke-static {p1}, La/a;->I(LV1/a;)LI1/k;

    move-result-object p1

    iput-object p1, p0, Lp1/J;->m:LI1/k;

    new-instance p1, LN/m;

    new-instance p2, LA0/a;

    const/16 v0, 0x15

    invoke-direct {p2, v0, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lp1/G;

    invoke-direct {v0, p0, p3}, Lp1/G;-><init>(Lp1/J;LM1/c;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, LN/m;->d:Ljava/lang/Object;

    iput-object v0, p1, LN/m;->e:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object p3

    iput-object p3, p1, LN/m;->f:Ljava/lang/Object;

    new-instance p3, Lm/c0;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, Lm/c0;-><init>(I)V

    iput-object p3, p1, LN/m;->g:Ljava/lang/Object;

    invoke-interface {p4}, Lg2/x;->w()LM1/h;

    move-result-object p3

    sget-object p4, Lg2/u;->e:Lg2/u;

    invoke-interface {p3, p4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p3

    check-cast p3, Lg2/Y;

    if-eqz p3, :cond_3

    new-instance p4, LB0/T;

    const/16 v0, 0xc

    invoke-direct {p4, p2, v0, p1}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p3, p4}, Lg2/Y;->m(LV1/c;)Lg2/H;

    :cond_3
    iput-object p1, p0, Lp1/J;->n:LN/m;

    return-void
.end method

.method public static final a(Lp1/J;Lp1/L;LO1/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lp1/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1/r;

    iget v1, v0, Lp1/r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/r;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/r;

    invoke-direct {v0, p0, p2}, Lp1/r;-><init>(Lp1/J;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lp1/r;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/r;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lp1/r;->g:Ljava/lang/Object;

    check-cast p0, Lg2/l;

    :goto_1
    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/r;->i:Lg2/m;

    iget-object p1, v0, Lp1/r;->h:Lp1/J;

    iget-object v2, v0, Lp1/r;->g:Ljava/lang/Object;

    check-cast v2, Lp1/L;

    :try_start_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, Lp1/r;->g:Ljava/lang/Object;

    check-cast p0, Lg2/l;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p1, Lp1/L;->b:Lg2/m;

    :try_start_2
    iget-object v2, p0, Lp1/J;->j:Lm/c0;

    invoke-virtual {v2}, Lm/c0;->l()Lp1/U;

    move-result-object v2

    instance-of v7, v2, Lp1/c;

    if-eqz v7, :cond_6

    iget-object v2, p1, Lp1/L;->a:LO1/i;

    iget-object p1, p1, Lp1/L;->d:LM1/h;

    iput-object p2, v0, Lp1/r;->g:Ljava/lang/Object;

    iput v6, v0, Lp1/r;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object v4

    new-instance v5, Lp1/B;

    invoke-direct {v5, p0, p1, v2, v3}, Lp1/B;-><init>(Lp1/J;LM1/h;LV1/e;LM1/c;)V

    invoke-virtual {v4, v5, v0}, Lp1/T;->b(LV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_8

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, Lp1/M;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, Lp1/W;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, Lp1/L;->c:Lp1/U;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lp1/r;->g:Ljava/lang/Object;

    iput-object p0, v0, Lp1/r;->h:Lp1/J;

    iput-object p2, v0, Lp1/r;->i:Lg2/m;

    iput v5, v0, Lp1/r;->l:I

    invoke-virtual {p0, v0}, Lp1/J;->f(LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v2, p1, Lp1/L;->a:LO1/i;

    iget-object p1, p1, Lp1/L;->d:LM1/h;

    iput-object p2, v0, Lp1/r;->g:Ljava/lang/Object;

    iput-object v3, v0, Lp1/r;->h:Lp1/J;

    iput-object v3, v0, Lp1/r;->i:Lg2/m;

    iput v4, v0, Lp1/r;->l:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object v4

    new-instance v5, Lp1/B;

    invoke-direct {v5, p0, p1, v2, v3}, Lp1/B;-><init>(Lp1/J;LM1/h;LV1/e;LM1/c;)V

    invoke-virtual {v4, v5, v0}, Lp1/T;->b(LV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_6
    return-object v1

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$0>"

    invoke-static {v2, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lp1/M;

    iget-object p0, v2, Lp1/M;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lp1/K;

    if-eqz p0, :cond_b

    check-cast v2, Lp1/K;

    iget-object p0, v2, Lp1/K;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p2

    :goto_8
    invoke-static {p2}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lg2/m;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lg2/h0;->V(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lg2/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lg2/h0;->V(Ljava/lang/Object;)Z

    :goto_9
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public static final b(Lp1/J;ZLM1/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lp1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1/x;

    iget v1, v0, Lp1/x;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/x;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/x;

    invoke-direct {v0, p0, p2}, Lp1/x;-><init>(Lp1/J;LM1/c;)V

    :goto_0
    iget-object p2, v0, Lp1/x;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/x;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp1/x;->g:Lp1/J;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/x;->g:Lp1/J;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lp1/x;->i:Z

    iget-object p0, v0, Lp1/x;->h:Lp1/U;

    iget-object v2, v0, Lp1/x;->g:Lp1/J;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lp1/J;->j:Lm/c0;

    invoke-virtual {p2}, Lm/c0;->l()Lp1/U;

    move-result-object p2

    instance-of v2, p2, Lp1/W;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object v2

    iput-object p0, v0, Lp1/x;->g:Lp1/J;

    iput-object p2, v0, Lp1/x;->h:Lp1/U;

    iput-boolean p1, v0, Lp1/x;->i:Z

    iput v5, v0, Lp1/x;->l:I

    invoke-virtual {v2}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Lp1/c;

    if-eqz v5, :cond_6

    iget v6, p0, Lp1/U;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lp1/J;->e()Lp1/T;

    move-result-object p1

    new-instance p2, LF/g;

    invoke-direct {p2, v2, p0}, LF/g;-><init>(Lp1/J;LM1/c;)V

    iput-object v2, v0, Lp1/x;->g:Lp1/J;

    iput-object p0, v0, Lp1/x;->h:Lp1/U;

    iput v4, v0, Lp1/x;->l:I

    invoke-virtual {p1, p2, v0}, Lp1/T;->b(LV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, LI1/g;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lp1/J;->e()Lp1/T;

    move-result-object p1

    new-instance p2, Lp1/y;

    invoke-direct {p2, v2, v6, p0}, Lp1/y;-><init>(Lp1/J;ILM1/c;)V

    iput-object v2, v0, Lp1/x;->g:Lp1/J;

    iput-object p0, v0, Lp1/x;->h:Lp1/U;

    iput v3, v0, Lp1/x;->l:I

    invoke-virtual {p1, p2, v0}, Lp1/T;->c(LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, LI1/g;

    :goto_6
    iget-object p1, p2, LI1/g;->d:Ljava/lang/Object;

    check-cast p1, Lp1/U;

    iget-object p2, p2, LI1/g;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lp1/J;->j:Lm/c0;

    invoke-virtual {p0, p1}, Lm/c0;->p(Lp1/U;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lp1/J;ZLO1/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lp1/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1/z;

    iget v1, v0, Lp1/z;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/z;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/z;

    invoke-direct {v0, p0, p2}, Lp1/z;-><init>(Lp1/J;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lp1/z;->m:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/z;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lp1/z;->i:Ljava/io/Serializable;

    check-cast p0, LW1/s;

    iget-object p1, v0, Lp1/z;->h:Ljava/lang/Object;

    check-cast p1, LW1/u;

    iget-object v0, v0, Lp1/z;->g:Ljava/lang/Object;

    check-cast v0, Lp1/b;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :pswitch_1
    iget-boolean p0, v0, Lp1/z;->k:Z

    iget-object p1, v0, Lp1/z;->j:LW1/u;

    iget-object v2, v0, Lp1/z;->i:Ljava/io/Serializable;

    check-cast v2, LW1/u;

    iget-object v5, v0, Lp1/z;->h:Ljava/lang/Object;

    check-cast v5, Lp1/b;

    iget-object v6, v0, Lp1/z;->g:Ljava/lang/Object;

    check-cast v6, Lp1/J;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-object p2, p1, LW1/u;->d:Ljava/lang/Object;

    new-instance p1, LW1/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance p2, Lp1/B;

    invoke-direct {p2, v2, v6, p1, v4}, Lp1/B;-><init>(LW1/u;Lp1/J;LW1/s;LM1/c;)V

    iput-object v5, v0, Lp1/z;->g:Ljava/lang/Object;

    iput-object v2, v0, Lp1/z;->h:Ljava/lang/Object;

    iput-object p1, v0, Lp1/z;->i:Ljava/io/Serializable;

    iput-object v4, v0, Lp1/z;->j:LW1/u;

    const/4 v7, 0x6

    iput v7, v0, Lp1/z;->o:I

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp1/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lp1/J;->e()Lp1/T;

    move-result-object p0

    new-instance v6, Ldev/shizzi/U1;

    const/4 v7, 0x2

    invoke-direct {v6, p2, v4, v7}, Ldev/shizzi/U1;-><init>(Ljava/lang/Object;LM1/c;I)V

    invoke-virtual {p0, v6, v0}, Lp1/T;->b(LV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-ne p0, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object p0, p1

    move-object p1, v2

    :goto_2
    new-instance p2, Lp1/c;

    iget-object p1, p1, LW1/u;->d:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    iget p0, p0, LW1/s;->d:I

    invoke-direct {p2, v3, p0, p1}, Lp1/c;-><init>(IILjava/lang/Object;)V

    return-object p2

    :goto_3
    move-object v0, v5

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-static {v0, p0}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-boolean p1, v0, Lp1/z;->k:Z

    iget-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    check-cast p0, Lp1/J;

    :try_start_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp1/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p2

    goto/16 :goto_a

    :pswitch_3
    iget-boolean p1, v0, Lp1/z;->k:Z

    iget-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    check-cast p0, Lp1/J;

    :try_start_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lp1/b; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_7

    :pswitch_4
    iget p0, v0, Lp1/z;->l:I

    iget-boolean p1, v0, Lp1/z;->k:Z

    iget-object v1, v0, Lp1/z;->h:Ljava/lang/Object;

    iget-object v2, v0, Lp1/z;->g:Ljava/lang/Object;

    check-cast v2, Lp1/J;

    :try_start_4
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lp1/b; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception p2

    move-object p0, v2

    goto/16 :goto_a

    :pswitch_5
    iget-boolean p1, v0, Lp1/z;->k:Z

    iget-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    check-cast p0, Lp1/J;

    :try_start_5
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lp1/b; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :pswitch_6
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    :try_start_6
    iput-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    iput-boolean p1, v0, Lp1/z;->k:Z

    const/4 p2, 0x1

    iput p2, v0, Lp1/z;->o:I

    invoke-virtual {p0, v0}, Lp1/J;->g(LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_8

    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_5
    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object v2

    iput-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    iput-object p2, v0, Lp1/z;->h:Ljava/lang/Object;

    iput-boolean p1, v0, Lp1/z;->k:Z

    iput v3, v0, Lp1/z;->l:I

    const/4 v4, 0x2

    iput v4, v0, Lp1/z;->o:I

    invoke-virtual {v2}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object v2
    :try_end_6
    .catch Lp1/b; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v2, v1, :cond_6

    goto :goto_8

    :cond_6
    move-object v1, p2

    move-object p2, v2

    move-object v2, p0

    move p0, v3

    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v3, Lp1/c;

    invoke-direct {v3, p0, p2, v1}, Lp1/c;-><init>(IILjava/lang/Object;)V
    :try_end_7
    .catch Lp1/b; {:try_start_7 .. :try_end_7} :catch_1

    return-object v3

    :cond_7
    :try_start_8
    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object p2

    iput-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    iput-boolean p1, v0, Lp1/z;->k:Z

    const/4 v2, 0x3

    iput v2, v0, Lp1/z;->o:I

    invoke-virtual {p2}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object v2

    new-instance v3, Lp1/A;

    invoke-direct {v3, p0, p2, v4}, Lp1/A;-><init>(Lp1/J;ILM1/c;)V

    iput-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    iput-boolean p1, v0, Lp1/z;->k:Z

    const/4 p2, 0x4

    iput p2, v0, Lp1/z;->o:I

    invoke-virtual {v2, v3, v0}, Lp1/T;->c(LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    check-cast p2, Lp1/c;
    :try_end_8
    .catch Lp1/b; {:try_start_8 .. :try_end_8} :catch_0

    return-object p2

    :goto_a
    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lp1/J;->e:Lq/g0;

    iput-object p0, v0, Lp1/z;->g:Ljava/lang/Object;

    iput-object p2, v0, Lp1/z;->h:Ljava/lang/Object;

    iput-object v1, v0, Lp1/z;->i:Ljava/io/Serializable;

    iput-object v1, v0, Lp1/z;->j:LW1/u;

    iput-boolean p1, v0, Lp1/z;->k:Z

    const/4 p0, 0x5

    iput p0, v0, Lp1/z;->o:I

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v0

    sget-object v1, Lp1/X;->d:Lp1/X;

    invoke-interface {v0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    check-cast v0, Lp1/Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lp1/Y;->e(Lp1/J;)V

    :cond_0
    new-instance v1, Lp1/Y;

    invoke-direct {v1, v0, p0}, Lp1/Y;-><init>(Lp1/Y;Lp1/J;)V

    new-instance v0, Lp1/F;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lp1/F;-><init>(Lp1/J;LV1/e;LM1/c;)V

    invoke-static {v1, v0, p2}, Lg2/z;->z(LM1/h;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lp1/T;
    .locals 0

    iget-object p0, p0, Lp1/J;->m:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/T;

    return-object p0
.end method

.method public final f(LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lp1/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp1/w;

    iget v1, v0, Lp1/w;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/w;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/w;

    invoke-direct {v0, p0, p1}, Lp1/w;-><init>(Lp1/J;LO1/c;)V

    :goto_0
    iget-object p1, v0, Lp1/w;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/w;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lp1/w;->h:I

    iget-object v0, v0, Lp1/w;->g:Lp1/J;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/w;->g:Lp1/J;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp1/J;->e()Lp1/T;

    move-result-object p1

    iput-object p0, v0, Lp1/w;->g:Lp1/J;

    iput v4, v0, Lp1/w;->k:I

    invoke-virtual {p1}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lp1/J;->k:LN/m;

    iput-object p0, v0, Lp1/w;->g:Lp1/J;

    iput p1, v0, Lp1/w;->h:I

    iput v3, v0, Lp1/w;->k:I

    invoke-virtual {v2, v0}, LN/m;->n(LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_4
    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    iget-object v0, v0, Lp1/J;->j:Lm/c0;

    new-instance v1, Lp1/M;

    invoke-direct {v1, p1, p0}, Lp1/M;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lm/c0;->p(Lp1/U;)V

    throw p1
.end method

.method public final g(LO1/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lp1/J;->l:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/i;

    new-instance v0, Lp1/V;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO1/i;-><init>(ILM1/c;)V

    invoke-virtual {p0, v0, p1}, Lr1/i;->a(Lp1/V;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lj2/f;
    .locals 0

    iget-object p0, p0, Lp1/J;->i:Lj2/b;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;ZLO1/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lp1/H;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp1/H;

    iget v1, v0, Lp1/H;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/H;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/H;

    invoke-direct {v0, p0, p3}, Lp1/H;-><init>(Lp1/J;LO1/c;)V

    :goto_0
    iget-object p3, v0, Lp1/H;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/H;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp1/H;->g:LW1/s;

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance v5, LW1/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lp1/J;->l:LI1/k;

    invoke-virtual {p3}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr1/i;

    new-instance v4, Lp1/I;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lp1/I;-><init>(LW1/s;Lp1/J;Ljava/lang/Object;ZLM1/c;)V

    iput-object v5, v0, Lp1/H;->g:LW1/s;

    iput v3, v0, Lp1/H;->j:I

    invoke-virtual {p3, v4, v0}, Lr1/i;->b(Lp1/I;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, LW1/s;->d:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
