.class public final synthetic Lb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lb/k;->d:I

    iput-object p1, p0, Lb/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb/k;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lb/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/k;->e:Ljava/lang/Object;

    check-cast v0, Le0/c;

    iget-object p0, p0, Lb/k;->f:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Ls0/c;->z(Le0/c;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb/k;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/o2;

    iget-object p0, p0, Lb/k;->f:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/t3;

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v2, "process exiting with session active; dropping downstream"

    invoke-virtual {v1, v2}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ldev/shizzi/O;

    iget-object v0, v0, Ldev/shizzi/o2;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Ldev/shizzi/t3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ldev/shizzi/O;->k(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lb/k;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/MainActivity;

    iget-object p0, p0, Lb/k;->f:Ljava/lang/Object;

    check-cast p0, Lb/t;

    sget v1, Lb/l;->w:I

    new-instance v1, Lb/e;

    invoke-direct {v1, p0, v0}, Lb/e;-><init>(Lb/t;Ldev/shizzi/MainActivity;)V

    iget-object p0, v0, Lb/l;->d:Landroidx/lifecycle/v;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
