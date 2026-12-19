.class public final Lw/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ/c;

.field public final b:LA/H;

.field public final c:Lj/G;


# direct methods
.method public constructor <init>(LZ/c;LA/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/q;->a:LZ/c;

    iput-object p2, p0, Lw/q;->b:LA/H;

    sget-object p1, Lj/N;->a:[J

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p0, Lw/q;->c:Lj/G;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)LV1/e;
    .locals 5

    iget-object v0, p0, Lw/q;->c:Lj/G;

    invoke-virtual {v0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/p;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_1

    iget v4, v1, Lw/p;->c:I

    if-ne v4, p2, :cond_1

    iget-object v4, v1, Lw/p;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v1, Lw/p;->d:LY/d;

    if-nez p0, :cond_0

    new-instance p0, LF/q;

    iget-object p1, v1, Lw/p;->e:Lw/q;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2, v1}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LY/d;

    invoke-direct {p1, v3, v2, p0}, LY/d;-><init>(IZLjava/lang/Object;)V

    iput-object p1, v1, Lw/p;->d:LY/d;

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Lw/p;

    invoke-direct {v1, p0, p2, p1, p3}, Lw/p;-><init>(Lw/q;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lw/p;->d:LY/d;

    if-nez p1, :cond_2

    new-instance p1, LF/q;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v1}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, LY/d;

    invoke-direct {p0, v3, v2, p1}, LY/d;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Lw/p;->d:LY/d;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw/q;->c:Lj/G;

    invoke-virtual {v1, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/p;

    if-eqz v1, :cond_1

    iget-object p0, v1, Lw/p;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lw/q;->b:LA/H;

    invoke-virtual {p0}, LA/H;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/j;

    iget-object v1, p0, Lv/j;->d:LJ0/a;

    invoke-virtual {v1, p1}, LJ0/a;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1}, Lv/j;->b(I)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method
