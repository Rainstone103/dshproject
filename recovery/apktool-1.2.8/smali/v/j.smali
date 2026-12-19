.class public final Lv/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv/r;

.field public final b:Lv/h;

.field public final c:Lv/c;

.field public final d:LJ0/a;


# direct methods
.method public constructor <init>(Lv/r;Lv/h;Lv/c;LJ0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/j;->a:Lv/r;

    iput-object p2, p0, Lv/j;->b:Lv/h;

    iput-object p3, p0, Lv/j;->c:Lv/c;

    iput-object p4, p0, Lv/j;->d:LJ0/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;LQ/t;I)V
    .locals 8

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p3, p1}, LQ/t;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lv/j;->a:Lv/r;

    iget-object v4, v1, Lv/r;->r:Lw/y;

    new-instance v1, Lv/i;

    invoke-direct {v1, p0, p1}, Lv/i;-><init>(Lv/j;I)V

    const v2, -0x3128503e

    invoke-static {v2, v1, p3}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lw/u;->b(Ljava/lang/Object;ILw/y;LY/d;LQ/t;I)V

    goto :goto_4

    :cond_4
    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual {v6}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {v6}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, LA/t;

    invoke-direct {p2, p0, v3, v2, p4}, LA/t;-><init>(Lv/j;ILjava/lang/Object;I)V

    iput-object p2, p1, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv/j;->b:Lv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv/h;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/a;->a(I)Lw/i;

    move-result-object p0

    iget p0, p0, Lw/i;->a:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lv/j;->b:Lv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv/h;->a:LJ0/a;

    iget p0, p0, LJ0/a;->a:I

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv/j;->d:LJ0/a;

    iget v1, v0, LJ0/a;->a:I

    sub-int v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LJ0/a;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lv/j;->b:Lv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv/h;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/a;->a(I)Lw/i;

    move-result-object p0

    iget p0, p0, Lw/i;->a:I

    new-instance p0, Lw/g;

    invoke-direct {p0, p1}, Lw/g;-><init>(I)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lv/j;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lv/j;

    iget-object p1, p1, Lv/j;->b:Lv/h;

    iget-object p0, p0, Lv/j;->b:Lv/h;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lv/j;->b:Lv/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
