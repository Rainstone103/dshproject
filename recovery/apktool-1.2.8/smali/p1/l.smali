.class public final Lp1/l;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lp1/J;


# direct methods
.method public synthetic constructor <init>(Lp1/J;I)V
    .locals 0

    iput p2, p0, Lp1/l;->e:I

    iput-object p1, p0, Lp1/l;->f:Lp1/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp1/l;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp1/l;->f:Lp1/J;

    iget-object p0, p0, Lp1/J;->d:Lr1/f;

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lr1/f;->d:LI1/k;

    invoke-virtual {v1}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2/l;

    iget-object v1, v1, Lq2/l;->d:Lq2/b;

    invoke-virtual {v1}, Lq2/b;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1/f;->f:Lq/g0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lr1/f;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Lr1/i;

    iget-object v1, p0, Lr1/f;->a:Lq2/i;

    iget-object v2, p0, Lr1/f;->d:LI1/k;

    invoke-virtual {v2}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq2/l;

    iget-object v3, p0, Lr1/f;->b:LV1/e;

    iget-object v4, p0, Lr1/f;->d:LI1/k;

    invoke-virtual {v4}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq2/l;

    iget-object v5, p0, Lr1/f;->a:Lq2/i;

    invoke-interface {v3, v4, v5}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/T;

    new-instance v4, Lr1/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lr1/e;-><init>(Lr1/f;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lr1/i;-><init>(Lq2/i;Lq2/l;Lp1/T;Lr1/e;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    throw p0

    :pswitch_0
    iget-object p0, p0, Lp1/l;->f:Lp1/J;

    iget-object p0, p0, Lp1/J;->l:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/i;

    iget-object p0, p0, Lr1/i;->c:Lp1/T;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
