.class public final Ldev/shizzi/K2;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Ldev/shizzi/Q3;

.field public final d:Ldev/shizzi/f3;

.field public final e:Lj2/B;

.field public final f:Lj2/T;

.field public final g:Lj2/B;

.field public final h:LA/j0;

.field public final i:Lj2/T;

.field public final j:Lg2/o0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    const-string v0, "application"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, Ldev/shizzi/Q3;

    invoke-direct {v0}, Ldev/shizzi/Q3;-><init>()V

    iput-object v0, p0, Ldev/shizzi/K2;->c:Ldev/shizzi/Q3;

    iget-object v0, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldev/shizzi/App;

    invoke-virtual {v0}, Ldev/shizzi/App;->a()Ldev/shizzi/f3;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/K2;->d:Ldev/shizzi/f3;

    iget-object v0, v0, Ldev/shizzi/f3;->b:LA/j0;

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v2

    sget-object v4, Lj2/J;->a:Lj2/h;

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lj2/G;->g(Lj2/f;I)Ldev/shizzi/r4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object v6

    invoke-virtual {v4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lg2/y;->d:Lg2/y;

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lg2/y;->g:Lg2/y;

    goto :goto_0

    :goto_1
    new-instance v3, Lj2/x;

    const/4 v8, 0x0

    iget-object v5, v0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    check-cast v5, Lj2/f;

    invoke-direct/range {v3 .. v8}, Lj2/x;-><init>(Lj2/K;Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V

    invoke-virtual {v2}, Lz1/a;->w()LM1/h;

    move-result-object v2

    iget-object v0, v0, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast v0, LM1/h;

    invoke-static {v2, v0, v9}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object v0

    sget-object v2, Lg2/G;->a:Ln2/e;

    if-eq v0, v2, :cond_1

    sget-object v4, LM1/d;->d:LM1/d;

    invoke-interface {v0, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v0, v2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v0

    :cond_1
    sget-object v2, Lg2/y;->e:Lg2/y;

    if-ne v10, v2, :cond_2

    new-instance v2, Lg2/i0;

    invoke-direct {v2, v0, v3}, Lg2/i0;-><init>(LM1/h;LV1/e;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lg2/o0;

    invoke-direct {v2, v0, v9}, Lg2/a;-><init>(LM1/h;Z)V

    :goto_2
    invoke-virtual {v2, v10, v2, v3}, Lg2/a;->i0(Lg2/y;Lg2/a;LV1/e;)V

    new-instance v0, Lj2/B;

    invoke-direct {v0, v6}, Lj2/B;-><init>(Lj2/z;)V

    iput-object v0, p0, Ldev/shizzi/K2;->e:Lj2/B;

    new-instance v0, Ldev/shizzi/s2;

    const v2, 0x1fffff

    invoke-direct {v0, v2}, Ldev/shizzi/s2;-><init>(I)V

    invoke-static {v0}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/K2;->f:Lj2/T;

    new-instance v2, Lj2/B;

    invoke-direct {v2, v0}, Lj2/B;-><init>(Lj2/z;)V

    iput-object v2, p0, Ldev/shizzi/K2;->g:Lj2/B;

    sget-object v0, Ldev/shizzi/J;->a:Ldev/shizzi/J;

    invoke-static {v0}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    iget-object v0, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    sget-object v0, Ldev/shizzi/F;->a:Ldev/shizzi/F;

    invoke-static {v0}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    new-instance v0, LA/j0;

    invoke-direct {v0, p1}, LA/j0;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Ldev/shizzi/K2;->h:LA/j0;

    sget-object p1, LJ1/u;->d:LJ1/u;

    invoke-static {p1}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/K2;->i:Lj2/T;

    invoke-virtual {p0}, Ldev/shizzi/K2;->f()V

    invoke-virtual {p0}, Ldev/shizzi/K2;->e()V

    iget-object p1, p0, Ldev/shizzi/K2;->j:Lg2/o0;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lg2/h0;->b()Z

    move-result p1

    if-ne p1, v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object p1

    new-instance v2, Ldev/shizzi/u2;

    invoke-direct {v2, p0, v7}, Ldev/shizzi/u2;-><init>(Ldev/shizzi/K2;LM1/c;)V

    invoke-static {p1, v1, v1, v2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/K2;->j:Lg2/o0;

    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object p1

    new-instance v2, Ldev/shizzi/t2;

    invoke-direct {v2, p0, v7}, Ldev/shizzi/t2;-><init>(Ldev/shizzi/K2;LM1/c;)V

    invoke-static {p1, v1, v1, v2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ldev/shizzi/K2;->c:Ldev/shizzi/Q3;

    invoke-virtual {p0, v0}, Ldev/shizzi/Q3;->g(Z)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Ldev/shizzi/K2;->h:LA/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Ldev/shizzi/g;->e:LP1/b;

    invoke-virtual {v2}, LJ1/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldev/shizzi/g;

    invoke-static {v4}, Ldev/shizzi/E1;->L(Ldev/shizzi/g;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/shizzi/g;

    const-string v5, "permission"

    invoke-static {v3, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ldev/shizzi/k1;

    invoke-static {v3}, Ldev/shizzi/E1;->L(Ldev/shizzi/g;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    sget-object v6, Ldev/shizzi/j1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    iget-object v8, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v8, Landroid/app/Application;

    if-ne v6, v7, :cond_3

    const-class v4, Landroid/os/PowerManager;

    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    :goto_2
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    invoke-direct {v5, v3, v7}, Ldev/shizzi/k1;-><init>(Ldev/shizzi/g;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object p0, p0, Ldev/shizzi/K2;->i:Lj2/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v2}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 26

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Ldev/shizzi/K2;->f:Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldev/shizzi/s2;

    invoke-static {}, Ldev/shizzi/i3;->a()Ldev/shizzi/n3;

    move-result-object v4

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x1ffffe

    invoke-static/range {v3 .. v25}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
