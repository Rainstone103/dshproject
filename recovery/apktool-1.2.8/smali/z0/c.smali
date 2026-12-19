.class public final Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/C;

.field public final b:LS/e;

.field public final c:LS/e;

.field public final d:LS/e;

.field public final e:LS/e;

.field public f:Z


# direct methods
.method public constructor <init>(LB0/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/c;->a:LB0/C;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/d;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->b:LS/e;

    new-instance p1, LS/e;

    new-array v1, v0, [Lz0/f;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->c:LS/e;

    new-instance p1, LS/e;

    new-array v1, v0, [LA0/M;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->d:LS/e;

    new-instance p1, LS/e;

    new-array v0, v0, [Lz0/f;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->e:LS/e;

    return-void
.end method

.method public static b(Lc0/o;Lz0/f;Ljava/util/HashSet;)V
    .locals 10

    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/o;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    iget-object v2, p0, Lc0/o;->i:Lc0/o;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, LS/e;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, LS/e;->f:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v2, p0, Lc0/o;->g:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget v3, v2, Lc0/o;->f:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Lz0/d;

    if-eqz v6, :cond_3

    check-cast v4, Lz0/d;

    instance-of v6, v4, LA0/d;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, LA0/d;

    iget-object v7, v6, LA0/d;->r:Lc0/n;

    instance-of v7, v7, Lt/A;

    if-eqz v7, :cond_2

    iget-object v6, v6, LA0/d;->t:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4}, Lz0/d;->o()Lg1/e;

    move-result-object v4

    invoke-virtual {v4, p1}, Lg1/e;->i(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, Lc0/o;->f:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, LA0/m;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Lc0/o;->f:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, LS/e;

    new-array v8, v1, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lz0/c;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/c;->f:Z

    new-instance v0, LA0/K;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lz0/c;->a:LB0/C;

    iget-object p0, p0, LB0/C;->w0:Lj/C;

    invoke-virtual {p0, v0}, Lj/C;->f(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
