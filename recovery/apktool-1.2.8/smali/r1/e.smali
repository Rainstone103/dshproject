.class public final Lr1/e;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lr1/f;


# direct methods
.method public synthetic constructor <init>(Lr1/f;I)V
    .locals 0

    iput p2, p0, Lr1/e;->e:I

    iput-object p1, p0, Lr1/e;->f:Lr1/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr1/e;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr1/f;->f:Lq/g0;

    iget-object p0, p0, Lr1/e;->f:Lr1/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr1/f;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lr1/f;->d:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq2/l;

    iget-object p0, p0, Lq2/l;->d:Lq2/b;

    invoke-virtual {p0}, Lq2/b;->n()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lr1/e;->f:Lr1/f;

    iget-object v0, p0, Lr1/f;->c:LA0/K;

    invoke-virtual {v0}, LA0/K;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2/l;

    invoke-static {v0}, Lr2/b;->a(Lq2/l;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object p0, v0, Lq2/l;->d:Lq2/b;

    invoke-virtual {p0}, Lq2/b;->n()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lq/g0;->b(Ljava/lang/String;Z)Lq2/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr1/f;->c:LA0/K;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", instead got "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
