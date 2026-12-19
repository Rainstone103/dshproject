.class public final LB0/m1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Li2/b;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/ContentResolver;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:LB0/n1;

.field public final synthetic n:Li2/c;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB0/n1;Li2/c;Landroid/content/Context;LM1/c;)V
    .locals 0

    iput-object p1, p0, LB0/m1;->k:Landroid/content/ContentResolver;

    iput-object p2, p0, LB0/m1;->l:Landroid/net/Uri;

    iput-object p3, p0, LB0/m1;->m:LB0/n1;

    iput-object p4, p0, LB0/m1;->n:Li2/c;

    iput-object p5, p0, LB0/m1;->o:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/m1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/m1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/m1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 7

    new-instance v0, LB0/m1;

    iget-object v4, p0, LB0/m1;->n:Li2/c;

    iget-object v3, p0, LB0/m1;->m:LB0/n1;

    iget-object v1, p0, LB0/m1;->k:Landroid/content/ContentResolver;

    iget-object v2, p0, LB0/m1;->l:Landroid/net/Uri;

    iget-object v5, p0, LB0/m1;->o:Landroid/content/Context;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LB0/m1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB0/n1;Li2/c;Landroid/content/Context;LM1/c;)V

    iput-object p2, v0, LB0/m1;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LB0/m1;->i:I

    iget-object v2, p0, LB0/m1;->m:LB0/n1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LB0/m1;->k:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LB0/m1;->h:Li2/b;

    iget-object v6, p0, LB0/m1;->j:Ljava/lang/Object;

    check-cast v6, Lj2/g;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, LB0/m1;->h:Li2/b;

    iget-object v6, p0, LB0/m1;->j:Ljava/lang/Object;

    check-cast v6, Lj2/g;

    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/m1;->j:Ljava/lang/Object;

    check-cast p1, Lj2/g;

    iget-object v1, p0, LB0/m1;->l:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, LB0/m1;->n:Li2/c;

    new-instance v6, Li2/b;

    invoke-direct {v6, v1}, Li2/b;-><init>(Li2/c;)V

    :goto_0
    iput-object p1, p0, LB0/m1;->j:Ljava/lang/Object;

    iput-object v6, p0, LB0/m1;->h:Li2/b;

    iput v4, p0, LB0/m1;->i:I

    invoke-virtual {v6, p0}, Li2/b;->b(LO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Li2/b;->c()Ljava/lang/Object;

    iget-object p1, p0, LB0/m1;->o:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, LB0/m1;->j:Ljava/lang/Object;

    iput-object v1, p0, LB0/m1;->h:Li2/b;

    iput v3, p0, LB0/m1;->i:I

    invoke-interface {v6, v7, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_3
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
