.class public abstract Landroidx/lifecycle/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/f;

.field public static final b:LA1/f;

.field public static final c:LA1/f;

.field public static final d:Lq/g0;

.field public static final e:LA1/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA1/f;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA1/f;-><init>(ZI)V

    sput-object v0, Landroidx/lifecycle/G;->a:LA1/f;

    new-instance v0, LA1/f;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA1/f;-><init>(ZI)V

    sput-object v0, Landroidx/lifecycle/G;->b:LA1/f;

    new-instance v0, LA1/f;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA1/f;-><init>(ZI)V

    sput-object v0, Landroidx/lifecycle/G;->c:LA1/f;

    new-instance v0, Lq/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/G;->d:Lq/g0;

    new-instance v0, LA1/f;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA1/f;-><init>(ZI)V

    sput-object v0, Landroidx/lifecycle/G;->e:LA1/f;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/L;LJ/p;Landroidx/lifecycle/v;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/L;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/E;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/E;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/E;->e(LJ/p;Landroidx/lifecycle/v;)V

    iget-object p0, p2, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/o;->g:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/lifecycle/g;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/g;-><init>(LJ/p;Landroidx/lifecycle/v;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, LJ/p;->E()V

    :cond_2
    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/D;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Landroidx/lifecycle/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, LL0/q;

    sget-object v0, LJ1/v;->d:LJ1/v;

    invoke-direct {p1, v0}, LL0/q;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Landroidx/lifecycle/D;->a:LL0/q;

    return-object p0

    :cond_1
    const-class p1, Landroidx/lifecycle/D;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, LK1/f;

    invoke-direct {v0, p1}, LK1/f;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LK1/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LK1/f;->b()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LK1/f;->p:Z

    iget p0, v0, LK1/f;->l:I

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LK1/f;->q:LK1/f;

    const-string p0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    invoke-static {v0, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Landroidx/lifecycle/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, LL0/q;

    invoke-direct {p1, v0}, LL0/q;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Landroidx/lifecycle/D;->a:LL0/q;

    return-object p0
.end method

.method public static final c(Ly1/c;)Landroidx/lifecycle/D;
    .locals 7

    sget-object v0, Landroidx/lifecycle/G;->a:LA1/f;

    iget-object p0, p0, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/e;

    if-eqz v0, :cond_9

    sget-object v1, Landroidx/lifecycle/G;->b:LA1/f;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Q;

    if-eqz v1, :cond_8

    sget-object v2, Landroidx/lifecycle/G;->c:LA1/f;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/G;->e:LA1/f;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, LB1/e;->a()LJ/p;

    move-result-object v0

    invoke-virtual {v0}, LJ/p;->s()LB1/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/H;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/H;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v1}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/Q;)Landroidx/lifecycle/I;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/I;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/D;

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/H;->b()V

    iget-object v3, v0, Landroidx/lifecycle/H;->c:Landroid/os/Bundle;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [LI1/g;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LI1/g;

    invoke-static {v5}, Lg0/d;->f([LI1/g;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v4, v0, Landroidx/lifecycle/H;->c:Landroid/os/Bundle;

    :cond_4
    move-object v4, v5

    :goto_1
    invoke-static {v4, v2}, Landroidx/lifecycle/G;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/D;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;)Landroidx/lifecycle/t;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f060055

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/t;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/lifecycle/t;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lh/a;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final e(Landroid/view/View;)Landroidx/lifecycle/Q;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f060058

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/Q;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/lifecycle/Q;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lh/a;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final f(Landroidx/lifecycle/Q;)Landroidx/lifecycle/I;
    .locals 3

    new-instance v0, Landroidx/lifecycle/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Landroidx/lifecycle/j;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/j;

    check-cast v1, Lb/l;

    invoke-virtual {v1}, Lb/l;->c()Ly1/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ly1/a;->b:Ly1/a;

    :goto_0
    const-string v2, "extras"

    invoke-static {v1, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lb/l;

    invoke-virtual {p0}, Lb/l;->e()Landroidx/lifecycle/P;

    move-result-object p0

    new-instance v2, LN/m;

    invoke-direct {v2, p0, v0, v1}, LN/m;-><init>(Landroidx/lifecycle/P;Landroidx/lifecycle/N;Ly1/b;)V

    const-class p0, Landroidx/lifecycle/I;

    invoke-static {p0}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, LN/m;->l(LW1/e;Ljava/lang/String;)Landroidx/lifecycle/L;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/I;

    return-object p0
.end method

.method public static final g(Landroidx/lifecycle/L;)Lz1/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/G;->d:Lq/g0;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/L;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lz1/a;

    if-nez v1, :cond_0

    sget-object v1, LM1/i;->d:LM1/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lg2/G;->a:Ln2/e;

    sget-object v2, Ll2/m;->a:Lh2/e;

    iget-object v1, v2, Lh2/e;->i:Lh2/e;
    :try_end_1
    .catch LI1/f; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v2, Lz1/a;

    invoke-static {}, Lg2/z;->c()Lg2/q0;

    move-result-object v3

    invoke-interface {v1, v3}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v1

    invoke-direct {v2, v1}, Lz1/a;-><init>(LM1/h;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/L;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final h(Landroid/view/View;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060055

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
