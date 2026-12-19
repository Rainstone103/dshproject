.class public final Lp1/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ljava/util/Iterator;

.field public i:Ldev/shizzi/D1;

.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/f;->m:Ljava/util/List;

    iput-object p2, p0, Lp1/f;->n:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/f;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/f;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/f;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lp1/f;

    iget-object v1, p0, Lp1/f;->n:Ljava/util/ArrayList;

    iget-object p0, p0, Lp1/f;->m:Ljava/util/List;

    invoke-direct {v0, p0, v1, p1}, Lp1/f;-><init>(Ljava/util/List;Ljava/util/ArrayList;LM1/c;)V

    iput-object p2, v0, Lp1/f;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ldev/shizzi/E1;->b:Lt1/d;

    sget-object v1, Ldev/shizzi/E1;->a:Lt1/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "preferences"

    sget-object v5, LN1/a;->d:LN1/a;

    iget v6, p0, Lp1/f;->k:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v6, p0, Lp1/f;->h:Ljava/util/Iterator;

    iget-object v8, p0, Lp1/f;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v6, p0, Lp1/f;->j:Ljava/lang/Object;

    iget-object v8, p0, Lp1/f;->i:Ldev/shizzi/D1;

    iget-object v9, p0, Lp1/f;->h:Ljava/util/Iterator;

    iget-object v10, p0, Lp1/f;->l:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v8

    move-object v8, v13

    goto :goto_4

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1/f;->l:Ljava/lang/Object;

    iget-object v6, p0, Lp1/f;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-object v8, p0, Lp1/f;->n:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldev/shizzi/D1;

    iput-object v8, p0, Lp1/f;->l:Ljava/lang/Object;

    iput-object v6, p0, Lp1/f;->h:Ljava/util/Iterator;

    iput-object v9, p0, Lp1/f;->i:Ldev/shizzi/D1;

    iput-object p1, p0, Lp1/f;->j:Ljava/lang/Object;

    iput v3, p0, Lp1/f;->k:I

    iget v10, v9, Ldev/shizzi/D1;->a:I

    packed-switch v10, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lt1/b;

    sget-object v11, Ldev/shizzi/I1;->a:Lt1/d;

    invoke-static {v10, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ldev/shizzi/I1;->a:Lt1/d;

    invoke-virtual {v10, v11}, Lt1/b;->c(Lt1/d;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_3

    :pswitch_0
    move-object v10, p1

    check-cast v10, Lt1/b;

    invoke-static {v10, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lt1/b;->c(Lt1/d;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10, v0}, Lt1/b;->c(Lt1/d;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move v10, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v3

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_3
    if-ne v10, v5, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v13, v6

    move-object v6, p1

    move-object p1, v10

    move-object v10, v9

    move-object v9, v13

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Ldev/shizzi/U1;

    const/4 v11, 0x0

    invoke-direct {p1, v10, v11, v3}, Ldev/shizzi/U1;-><init>(Ljava/lang/Object;LM1/c;I)V

    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v8, p0, Lp1/f;->l:Ljava/lang/Object;

    iput-object v9, p0, Lp1/f;->h:Ljava/util/Iterator;

    iput-object v11, p0, Lp1/f;->i:Ldev/shizzi/D1;

    iput-object v11, p0, Lp1/f;->j:Ljava/lang/Object;

    iput v7, p0, Lp1/f;->k:I

    iget p1, v10, Ldev/shizzi/D1;->a:I

    packed-switch p1, :pswitch_data_1

    check-cast v6, Lt1/b;

    sget-object p1, Ldev/shizzi/I1;->a:Lt1/d;

    invoke-static {v6, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v2, [Lt1/e;

    invoke-static {p1}, Lg1/e;->j([Lt1/e;)Lt1/b;

    move-result-object p1

    invoke-virtual {p1}, Lt1/b;->b()V

    invoke-virtual {v6}, Lt1/b;->a()Ljava/util/Map;

    move-result-object v10

    iget-object v11, p1, Lt1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v10, Ldev/shizzi/I1;->b:Ljava/lang/Object;

    sget-object v11, Ldev/shizzi/I1;->a:Lt1/d;

    invoke-virtual {v6, v11}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/shizzi/h3;

    if-nez v6, :cond_6

    const-string v6, "NEVER"

    invoke-static {v6, v10}, LJ1/x;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/shizzi/h3;

    :cond_6
    sget-object v10, Ldev/shizzi/g3;->j:Lt1/d;

    invoke-virtual {p1, v10}, Lt1/b;->c(Lt1/d;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v6, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1, v10, v12}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_7
    sget-object v10, Ldev/shizzi/g3;->k:Lt1/d;

    invoke-virtual {p1, v10}, Lt1/b;->c(Lt1/d;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-boolean v6, v6, Ldev/shizzi/h3;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v10, v6}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p1, v11}, Lt1/b;->e(Lt1/d;)V

    goto :goto_7

    :pswitch_1
    check-cast v6, Lt1/b;

    invoke-static {v6, v4}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v2, [Lt1/e;

    invoke-static {p1}, Lg1/e;->j([Lt1/e;)Lt1/b;

    move-result-object p1

    invoke-virtual {p1}, Lt1/b;->b()V

    invoke-virtual {v6}, Lt1/b;->a()Ljava/util/Map;

    move-result-object v6

    iget-object v10, p1, Lt1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_a

    sget-object v10, Ldev/shizzi/E1;->c:Lt1/d;

    invoke-virtual {p1, v10}, Lt1/b;->c(Lt1/d;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v10, v6}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-virtual {p1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    sget-object v10, Ldev/shizzi/E1;->d:Lt1/d;

    invoke-virtual {p1, v10}, Lt1/b;->c(Lt1/d;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v10, v6}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p1, v1}, Lt1/b;->e(Lt1/d;)V

    invoke-virtual {p1, v0}, Lt1/b;->e(Lt1/d;)V

    :goto_7
    if-ne p1, v5, :cond_d

    :goto_8
    return-object v5

    :cond_d
    :goto_9
    move-object v6, v9

    goto/16 :goto_0

    :cond_e
    move-object p1, v6

    goto :goto_9

    :cond_f
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
