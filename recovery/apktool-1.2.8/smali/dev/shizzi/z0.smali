.class public final synthetic Ldev/shizzi/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/h0;

.field public final synthetic f:Ldev/shizzi/M2;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/h0;Ldev/shizzi/M2;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/z0;->d:I

    iput-object p1, p0, Ldev/shizzi/z0;->e:Ldev/shizzi/h0;

    iput-object p2, p0, Ldev/shizzi/z0;->f:Ldev/shizzi/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldev/shizzi/z0;->d:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "mac"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/z0;->e:Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->n:LV1/c;

    iget-object p0, p0, Ldev/shizzi/z0;->f:Ldev/shizzi/M2;

    iget-object p0, p0, Ldev/shizzi/M2;->t:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    const-string v0, "mac"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/z0;->e:Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->m:LV1/c;

    iget-object p0, p0, Ldev/shizzi/z0;->f:Ldev/shizzi/M2;

    iget-object p0, p0, Ldev/shizzi/M2;->s:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
