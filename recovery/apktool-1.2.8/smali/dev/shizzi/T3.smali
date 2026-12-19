.class public final synthetic Ldev/shizzi/T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/V3;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/V3;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/T3;->d:I

    iput-object p1, p0, Ldev/shizzi/T3;->e:Ldev/shizzi/V3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ldev/shizzi/T3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldev/shizzi/T3;->e:Ldev/shizzi/V3;

    check-cast p1, Ldev/shizzi/o4;

    const-string v0, "tethering"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldev/shizzi/V3;->A:LN/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LN/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ldev/shizzi/b1;->g:Ldev/shizzi/b1;

    sget-object v6, Ldev/shizzi/b1;->d:Ldev/shizzi/b1;

    sget-object v7, Ldev/shizzi/b1;->e:Ldev/shizzi/b1;

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/shizzi/c;

    invoke-virtual {v4}, Ldev/shizzi/c;->a()Ldev/shizzi/Z3;

    move-result-object v8

    const-string v9, "type"

    invoke-static {v8, v9}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1, v8}, Ldev/shizzi/V;->b(Ldev/shizzi/o4;Ljava/util/Collection;)Ldev/shizzi/Y;

    move-result-object v8

    sget-object v9, Ldev/shizzi/W;->b:Ldev/shizzi/W;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v5, v7

    goto/16 :goto_4

    :cond_0
    instance-of v7, v8, Ldev/shizzi/X;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_1

    invoke-virtual {v4}, Ldev/shizzi/c;->b()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    iget-object v11, p0, LN/m;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-static {v4, v11}, LJ1/x;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldev/shizzi/D4;

    if-eqz v7, :cond_3

    iget-boolean v4, v11, Ldev/shizzi/D4;->c:Z

    if-eqz v4, :cond_2

    iget-object v4, v11, Ldev/shizzi/D4;->b:LV1/c;

    iget-object v9, v11, Ldev/shizzi/D4;->a:Ljava/lang/String;

    const-string v10, " back up"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v8, v11, Ldev/shizzi/D4;->c:Z

    const/4 v4, 0x0

    iput-object v4, v11, Ldev/shizzi/D4;->d:Ljava/lang/Long;

    iput-object v4, v11, Ldev/shizzi/D4;->e:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_3
    iget-boolean v8, v11, Ldev/shizzi/D4;->c:Z

    if-nez v8, :cond_4

    iget-object v8, v11, Ldev/shizzi/D4;->b:LV1/c;

    iget-object v12, v11, Ldev/shizzi/D4;->a:Ljava/lang/String;

    const-string v13, " down; waiting for a cable"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v11, Ldev/shizzi/D4;->e:Ljava/lang/Long;

    :cond_4
    iput-boolean v9, v11, Ldev/shizzi/D4;->c:Z

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    iget-object v8, v11, Ldev/shizzi/D4;->d:Ljava/lang/Long;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v0, v8

    const-wide/16 v12, 0x3a98

    cmp-long v8, v8, v12

    if-gez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v11, Ldev/shizzi/D4;->d:Ljava/lang/Long;

    iget-object v8, v11, Ldev/shizzi/D4;->b:LV1/c;

    iget-object v9, v11, Ldev/shizzi/D4;->a:Ljava/lang/String;

    const-string v10, "cable connected; restarting "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v4, Ldev/shizzi/c;->a:I

    packed-switch v8, :pswitch_data_1

    iget-object v8, v4, Ldev/shizzi/c;->b:Landroid/content/Context;

    iget-object v9, v4, Ldev/shizzi/c;->c:Ldev/shizzi/t3;

    iget-object v10, v4, Ldev/shizzi/c;->e:Ldev/shizzi/Z3;

    invoke-static {v8, v9, v10}, Ldev/shizzi/C4;->a(Landroid/content/Context;Ldev/shizzi/t3;Ldev/shizzi/Z3;)LI1/g;

    move-result-object v8

    goto :goto_2

    :pswitch_0
    iget-object v8, v4, Ldev/shizzi/c;->b:Landroid/content/Context;

    iget-object v9, v4, Ldev/shizzi/c;->c:Ldev/shizzi/t3;

    iget-object v10, v4, Ldev/shizzi/c;->e:Ldev/shizzi/Z3;

    invoke-static {v8, v9, v10}, Ldev/shizzi/C4;->a(Landroid/content/Context;Ldev/shizzi/t3;Ldev/shizzi/Z3;)LI1/g;

    move-result-object v8

    :goto_2
    iget-object v9, v8, LI1/g;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v8, v8, LI1/g;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v9, p0, LN/m;->e:Ljava/lang/Object;

    check-cast v9, LV1/c;

    invoke-virtual {v4}, Ldev/shizzi/c;->a()Ldev/shizzi/Z3;

    move-result-object v4

    iget-object v4, v4, Ldev/shizzi/Z3;->e:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " did not restart ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    iget-object v4, v11, Ldev/shizzi/D4;->e:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v0, v6

    const-wide/32 v8, 0x927c0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_9

    goto :goto_4

    :cond_9
    sget-object v5, Ldev/shizzi/b1;->f:Ldev/shizzi/b1;

    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object p0, p0, LN/m;->d:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/h3;

    invoke-virtual {p0}, Ldev/shizzi/h3;->a()Z

    move-result p0

    sget-object p1, Ldev/shizzi/Q;->b:Ldev/shizzi/Q;

    if-eqz p0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/b1;

    if-eq v0, v6, :cond_12

    if-ne v0, v7, :cond_d

    goto :goto_8

    :cond_e
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/shizzi/b1;

    if-ne p1, v5, :cond_10

    goto :goto_6

    :cond_10
    sget-object p1, Ldev/shizzi/Q;->a:Ldev/shizzi/Q;

    goto :goto_8

    :cond_11
    :goto_7
    new-instance p1, Ldev/shizzi/S;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_12
    :goto_8
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "problem"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldev/shizzi/T3;->e:Ldev/shizzi/V3;

    invoke-virtual {p0, p1}, Ldev/shizzi/V3;->h(Ljava/lang/String;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
