.class public final synthetic Ldev/shizzi/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/SessionService;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/SessionService;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/X1;->d:I

    iput-object p1, p0, Ldev/shizzi/X1;->e:Ldev/shizzi/SessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldev/shizzi/X1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldev/shizzi/X1;->e:Ldev/shizzi/SessionService;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    const-string v0, "ip"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldev/shizzi/SessionService;->w:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    check-cast p1, LI1/j;

    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    iget-object p0, p0, Ldev/shizzi/X1;->e:Ldev/shizzi/SessionService;

    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    :cond_0
    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldev/shizzi/s2;

    iget-object v3, p1, LI1/j;->d:Ljava/io/Serializable;

    invoke-static {v2, v3}, Ldev/shizzi/E1;->C(Ldev/shizzi/s2;Ljava/io/Serializable;)Ldev/shizzi/s2;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldev/shizzi/SessionService;->j()V

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/shizzi/s2;

    iget-object p1, p1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v0, Ldev/shizzi/f4;->d:Ldev/shizzi/f4;

    if-ne p1, v0, :cond_1

    iget p1, p0, Ldev/shizzi/SessionService;->k:I

    invoke-virtual {p0}, Ldev/shizzi/SessionService;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    new-instance v1, Ldev/shizzi/b2;

    invoke-direct {v1, p0, p1, v0}, Ldev/shizzi/b2;-><init>(Ldev/shizzi/SessionService;ILM1/c;)V

    const/4 p1, 0x3

    iget-object p0, p0, Ldev/shizzi/SessionService;->d:Ll2/d;

    invoke-static {p0, v0, v0, v1, p1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldev/shizzi/SessionService;->k()V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
