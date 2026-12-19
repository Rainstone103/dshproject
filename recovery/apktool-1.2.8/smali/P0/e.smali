.class public final LP0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/d;


# instance fields
.field public final a:LA1/f;

.field public final b:LP0/a;

.field public final c:LJ/p;

.field public final d:LP0/h;

.field public final e:LA1/f;


# direct methods
.method public constructor <init>(LA1/f;LP0/a;)V
    .locals 5

    sget-object v0, LP0/f;->a:LJ/p;

    new-instance v1, LP0/h;

    sget-object v2, LP0/f;->a:LJ/p;

    sget-object v2, LM1/i;->d:LM1/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LT0/i;->a:Lh2/e;

    sget-object v4, LP0/h;->a:LP0/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object v3

    invoke-interface {v3, v2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    new-instance v3, Lg2/q0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lg2/b0;-><init>(Lg2/Y;)V

    invoke-interface {v2, v3}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object v2

    invoke-static {v2}, Lg2/z;->b(LM1/h;)Ll2/d;

    new-instance v2, LA1/f;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, LA1/f;-><init>(ZI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/e;->a:LA1/f;

    iput-object p2, p0, LP0/e;->b:LP0/a;

    iput-object v0, p0, LP0/e;->c:LJ/p;

    iput-object v1, p0, LP0/e;->d:LP0/h;

    iput-object v2, p0, LP0/e;->e:LA1/f;

    new-instance p1, LA/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LP0/q;)LP0/r;
    .locals 6

    iget-object v0, p0, LP0/e;->c:LJ/p;

    iget-object v1, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v1, LA1/f;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, Lj/s;

    invoke-virtual {v2, p1}, Lj/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/r;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, LP0/r;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, Lj/s;

    iget-object v3, v2, Lj/s;->c:LA1/f;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v2, Lj/s;->b:Landroidx/lifecycle/P;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Landroidx/lifecycle/P;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v2, Lj/s;->d:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, Lj/s;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v3

    check-cast v4, LP0/r;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_1
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v1

    :try_start_4
    iget-object v1, p0, LP0/e;->d:LP0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LP0/e;->e:LA1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LP0/q;->a:LP0/p;

    iget v1, p1, LP0/q;->c:I

    iget-object v2, p1, LP0/q;->b:LP0/k;

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    instance-of v4, p0, LP0/b;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    instance-of v4, p0, LP0/m;

    if-eqz v4, :cond_5

    check-cast p0, LP0/m;

    iget-object p0, p0, LP0/m;->d:Ljava/lang/String;

    invoke-static {p0, v2, v1}, LA1/f;->h(Ljava/lang/String;LP0/k;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v3, v2, v1}, LA1/f;->h(Ljava/lang/String;LP0/k;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_4
    new-instance v3, LP0/r;

    invoke-direct {v3, p0}, LP0/r;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    if-eqz v3, :cond_7

    iget-object p0, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA1/f;

    monitor-enter p0

    :try_start_5
    iget-object v1, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v1, Lj/s;

    invoke-virtual {v1, p1}, Lj/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v1, v3, LP0/r;->e:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, Lj/s;

    invoke-virtual {v0, p1, v3}, Lj/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit p0

    return-object v3

    :goto_6
    monitor-exit p0

    throw p1

    :cond_7
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final b(LP0/p;LP0/k;II)LP0/r;
    .locals 6

    new-instance v0, LP0/q;

    iget-object v1, p0, LP0/e;->b:LP0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LP0/a;->d:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, LP0/k;->d:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, La/a;->t(III)I

    move-result p2

    new-instance v1, LP0/k;

    invoke-direct {v1, p2}, LP0/k;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, LP0/e;->a:LA1/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LP0/q;-><init>(LP0/p;LP0/k;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LP0/e;->a(LP0/q;)LP0/r;

    move-result-object p0

    return-object p0
.end method
