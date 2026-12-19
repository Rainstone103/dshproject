.class public final LB0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic d:Ll2/d;

.field public final synthetic e:LB0/g0;

.field public final synthetic f:LQ/C0;

.field public final synthetic g:LW1/u;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll2/d;LB0/g0;LQ/C0;LW1/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l1;->d:Ll2/d;

    iput-object p2, p0, LB0/l1;->e:LB0/g0;

    iput-object p3, p0, LB0/l1;->f:LQ/C0;

    iput-object p4, p0, LB0/l1;->g:LW1/u;

    iput-object p5, p0, LB0/l1;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 10

    sget-object v0, LB0/h1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LB0/l1;->f:LQ/C0;

    invoke-virtual {p0}, LQ/C0;->v()V

    return-void

    :pswitch_1
    iget-object p0, p0, LB0/l1;->f:LQ/C0;

    iget-object p1, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, LQ/C0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, LB0/l1;->e:LB0/g0;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LB0/g0;->f:Ljava/lang/Object;

    check-cast p1, LQ/T;

    iget-object v2, p1, LQ/T;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, LQ/T;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, LQ/T;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_4
    iget-object v3, p1, LQ/T;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LQ/T;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LQ/T;->c:Ljava/lang/Object;

    iput-object v3, p1, LQ/T;->d:Ljava/lang/Object;

    iput-boolean v1, p1, LQ/T;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/c;

    sget-object v5, LI1/n;->a:LI1/n;

    invoke-interface {v4, v5}, LM1/c;->e(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v3

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, LB0/l1;->f:LQ/C0;

    iget-object p1, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v1, p0, LQ/C0;->s:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, LQ/C0;->s:Z

    invoke-virtual {p0}, LQ/C0;->w()Lg2/f;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, LI1/n;->a:LI1/n;

    check-cast v0, Lg2/g;

    invoke-virtual {v0, p0}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_4
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, LB0/l1;->d:Ll2/d;

    sget-object v2, Lg2/y;->g:Lg2/y;

    new-instance v3, LB0/k1;

    iget-object v4, p0, LB0/l1;->g:LW1/u;

    iget-object v5, p0, LB0/l1;->f:LQ/C0;

    iget-object v8, p0, LB0/l1;->h:Landroid/view/View;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LB0/k1;-><init>(LW1/u;LQ/C0;Landroidx/lifecycle/t;LB0/l1;Landroid/view/View;LM1/c;)V

    invoke-static {p2, v0, v2, v3, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
