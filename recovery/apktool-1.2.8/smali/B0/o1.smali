.class public abstract LB0/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LB0/o1;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lj2/Q;
    .locals 14

    sget-object v1, LB0/o1;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x6

    const/4 v2, 0x0

    const/4 v5, -0x1

    invoke-static {v5, v0, v2}, Li2/j;->a(IILi2/a;)Li2/c;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LB0/n1;

    invoke-direct {v5, v6, v0}, LB0/n1;-><init>(Li2/c;Landroid/os/Handler;)V

    new-instance v2, LB0/m1;

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, LB0/m1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB0/n1;Li2/c;Landroid/content/Context;LM1/c;)V

    new-instance p0, LA/j0;

    invoke-direct {p0, v2}, LA/j0;-><init>(LV1/e;)V

    invoke-static {}, Lg2/z;->c()Lg2/q0;

    move-result-object v0

    sget-object v2, Lg2/G;->a:Ln2/e;

    sget-object v2, Ll2/m;->a:Lh2/e;

    invoke-static {v0, v2}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object v0

    new-instance v9, Lj2/P;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v9, v2, v3, v4, v5}, Lj2/P;-><init>(JJ)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "animator_duration_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lj2/G;->g(Lj2/f;I)Ldev/shizzi/r4;

    move-result-object p0

    invoke-static {v12}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object v11

    sget-object v3, Lj2/J;->a:Lj2/h;

    invoke-virtual {v9, v3}, Lj2/P;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lg2/y;->d:Lg2/y;

    goto :goto_0

    :cond_0
    sget-object v3, Lg2/y;->g:Lg2/y;

    :goto_0
    new-instance v8, Lj2/x;

    iget-object v4, p0, Ldev/shizzi/r4;->b:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lj2/f;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lj2/x;-><init>(Lj2/K;Lj2/f;Lj2/y;Ljava/lang/Object;LM1/c;)V

    iget-object p0, p0, Ldev/shizzi/r4;->d:Ljava/lang/Object;

    check-cast p0, LM1/h;

    invoke-static {v0, p0, v2}, Lg2/z;->j(LM1/h;LM1/h;Z)LM1/h;

    move-result-object p0

    sget-object v0, Lg2/G;->a:Ln2/e;

    if-eq p0, v0, :cond_1

    sget-object v4, LM1/d;->d:LM1/d;

    invoke-interface {p0, v4}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {p0, v0}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p0

    :cond_1
    sget-object v0, Lg2/y;->e:Lg2/y;

    if-ne v3, v0, :cond_2

    new-instance v0, Lg2/i0;

    invoke-direct {v0, p0, v8}, Lg2/i0;-><init>(LM1/h;LV1/e;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lg2/o0;

    invoke-direct {v0, p0, v2}, Lg2/a;-><init>(LM1/h;Z)V

    :goto_1
    invoke-virtual {v0, v3, v0, v8}, Lg2/a;->i0(Lg2/y;Lg2/a;LV1/e;)V

    new-instance v0, Lj2/B;

    invoke-direct {v0, v11}, Lj2/B;-><init>(Lj2/z;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    check-cast v0, Lj2/Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public static final b(Landroid/view/View;)LQ/w;
    .locals 1

    const v0, 0x7f060026

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQ/w;

    if-eqz v0, :cond_0

    check-cast p0, LQ/w;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
