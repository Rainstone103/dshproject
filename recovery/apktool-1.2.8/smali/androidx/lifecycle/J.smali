.class public final Landroidx/lifecycle/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/N;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/M;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/v;

.field public final e:LJ/p;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ldev/shizzi/MainActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lb/l;->g:LJ/p;

    iget-object v0, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LJ/p;

    iput-object v0, p0, Landroidx/lifecycle/J;->e:LJ/p;

    iget-object p2, p2, Lb/l;->d:Landroidx/lifecycle/v;

    iput-object p2, p0, Landroidx/lifecycle/J;->d:Landroidx/lifecycle/v;

    iput-object p3, p0, Landroidx/lifecycle/J;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/J;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/M;->c:Landroidx/lifecycle/M;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/M;

    invoke-direct {p2, p1}, Landroidx/lifecycle/M;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/M;->c:Landroidx/lifecycle/M;

    :cond_0
    sget-object p1, Landroidx/lifecycle/M;->c:Landroidx/lifecycle/M;

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/M;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/M;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/J;->b:Landroidx/lifecycle/M;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/L;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/J;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/L;
    .locals 3

    sget-object v0, Landroidx/lifecycle/G;->e:LA1/f;

    iget-object v1, p2, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/lifecycle/G;->a:LA1/f;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/G;->b:LA1/f;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Landroidx/lifecycle/M;->d:LA1/f;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/K;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/K;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/K;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/K;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/J;->b:Landroidx/lifecycle/M;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/M;->b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/G;->c(Ly1/c;)Landroidx/lifecycle/D;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/K;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/G;->c(Ly1/c;)Landroidx/lifecycle/D;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/K;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/J;->d:Landroidx/lifecycle/v;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/J;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(LW1/e;Ly1/c;)Landroidx/lifecycle/L;
    .locals 0

    invoke-static {p1}, LY1/a;->w(LW1/e;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/J;->b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/L;
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/J;->d:Landroidx/lifecycle/v;

    if-eqz v0, :cond_7

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/J;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/lifecycle/K;->a:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/K;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/lifecycle/K;->b:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/K;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/J;->b:Landroidx/lifecycle/M;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/M;->a(Ljava/lang/Class;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/O;->a:Landroidx/lifecycle/O;

    if-nez p0, :cond_2

    new-instance p0, Landroidx/lifecycle/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/O;->a:Landroidx/lifecycle/O;

    :cond_2
    sget-object p0, Landroidx/lifecycle/O;->a:Landroidx/lifecycle/O;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lh/a;->e(Ljava/lang/Class;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Landroidx/lifecycle/J;->e:LJ/p;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, LJ/p;->l(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    iget-object p0, p0, Landroidx/lifecycle/J;->c:Landroid/os/Bundle;

    invoke-static {v5, p0}, Landroidx/lifecycle/G;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/D;

    move-result-object p0

    new-instance v5, Landroidx/lifecycle/E;

    invoke-direct {v5, p2, p0}, Landroidx/lifecycle/E;-><init>(Ljava/lang/String;Landroidx/lifecycle/D;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/E;->e(LJ/p;Landroidx/lifecycle/v;)V

    iget-object p2, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v6, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    if-eq p2, v6, :cond_5

    sget-object v6, Landroidx/lifecycle/o;->g:Landroidx/lifecycle/o;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Landroidx/lifecycle/g;

    invoke-direct {p2, v4, v0}, Landroidx/lifecycle/g;-><init>(LJ/p;Landroidx/lifecycle/v;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v4}, LJ/p;->E()V

    :goto_2
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/K;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/L;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/K;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/L;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Landroidx/lifecycle/L;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
