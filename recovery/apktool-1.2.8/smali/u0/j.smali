.class public Lu0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/e;

.field public final b:Lj/C;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lu0/i;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lu0/j;->a:LS/e;

    new-instance v0, Lj/C;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj/C;-><init>(I)V

    iput-object v0, p0, Lu0/j;->b:Lj/C;

    return-void
.end method


# virtual methods
.method public a(Lj/q;Ly0/v;LJ/p;Z)Z
    .locals 5

    iget-object p0, p0, Lu0/j;->a:LS/e;

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v4, v0, v2

    check-cast v4, Lu0/i;

    invoke-virtual {v4, p1, p2, p3, p4}, Lu0/i;->a(Lj/q;Ly0/v;LJ/p;Z)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public b(LJ/p;)V
    .locals 1

    iget-object p0, p0, Lu0/j;->a:LS/e;

    iget p1, p0, LS/e;->f:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lu0/i;

    iget-object v0, v0, Lu0/i;->d:LV/l;

    iget v0, v0, LV/l;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LS/e;->l(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
