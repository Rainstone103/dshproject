.class public LW1/o;
.super LW1/p;
.source "SourceFile"

# interfaces
.implements Lc2/d;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LW1/b;->d:LW1/b;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LW1/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lc2/a;
    .locals 1

    sget-object v0, LW1/v;->a:LW1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LW1/o;->j()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, LW1/p;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LW1/p;->e()Lc2/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lc2/e;

    check-cast v0, Lc2/d;

    invoke-interface {v0}, Lc2/d;->j()V

    return-void

    :cond_0
    new-instance p0, LU1/a;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lc2/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
