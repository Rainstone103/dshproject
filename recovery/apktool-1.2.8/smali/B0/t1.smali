.class public abstract LB0/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LB0/t1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(LB0/b;LQ/w;LY/d;)LB0/s1;
    .locals 6

    sget-object v0, LB0/G0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v0

    sget-object v2, LB0/e0;->p:LI1/k;

    invoke-virtual {v2}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/h;

    invoke-static {v2}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v2

    new-instance v4, LB0/F0;

    invoke-direct {v4, v0, v3}, LB0/F0;-><init>(Li2/c;LM1/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    new-instance v2, LA0/a;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    sget-object v0, La0/o;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, La0/o;->i:Ljava/lang/Object;

    invoke-static {v4, v2}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, La0/o;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, La0/o;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LB0/C;

    if-eqz v1, :cond_1

    check-cast v0, LB0/C;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, LB0/C;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LQ/w;->j()LM1/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LB0/C;-><init>(Landroid/content/Context;LM1/h;)V

    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, LB0/t1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, LB0/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f060059

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, LB0/s1;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, LB0/s1;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LB0/s1;

    new-instance p0, LA0/M0;

    invoke-virtual {v0}, LB0/C;->getRoot()LA0/M;

    move-result-object v2

    invoke-direct {p0, v2}, LA0/M0;-><init>(LA0/M;)V

    new-instance v2, LQ/z;

    invoke-direct {v2, p1, p0}, LQ/z;-><init>(LQ/w;LA0/M0;)V

    invoke-direct {v3, v0, v2}, LB0/s1;-><init>(LB0/C;LQ/z;)V

    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, LB0/s1;->f(LV1/e;)V

    invoke-virtual {v0}, LB0/C;->getCoroutineContext()LM1/h;

    move-result-object p0

    invoke-virtual {p1}, LQ/w;->j()LM1/h;

    move-result-object p2

    invoke-static {p0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, LQ/w;->j()LM1/h;

    move-result-object p0

    invoke-virtual {v0, p0}, LB0/C;->setCoroutineContext(LM1/h;)V

    :cond_6
    return-object v3
.end method
