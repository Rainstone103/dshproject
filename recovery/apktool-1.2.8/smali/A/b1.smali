.class public final LA/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LJ/p;

.field public b:LJ/p;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(LQ0/v;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LA/b1;->e:Z

    iget-object v0, p0, LA/b1;->a:LJ/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LQ0/v;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, LQ0/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object v0, p1, LQ0/v;->a:LL0/g;

    iget-object v2, v0, LL0/g;->b:Ljava/lang/String;

    iget-object v3, p0, LA/b1;->a:LJ/p;

    if-eqz v3, :cond_2

    iget-object v3, v3, LJ/p;->f:Ljava/lang/Object;

    check-cast v3, LQ0/v;

    iget-object v3, v3, LQ0/v;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, LA/b1;->a:LJ/p;

    if-eqz p0, :cond_8

    iput-object p1, p0, LJ/p;->f:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, LA/b1;->a:LJ/p;

    new-instance v3, LJ/p;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, p1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, p0, LA/b1;->a:LJ/p;

    iput-object v1, p0, LA/b1;->b:LJ/p;

    iget p1, p0, LA/b1;->c:I

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LA/b1;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_8

    iget-object p0, p0, LA/b1;->a:LJ/p;

    if-eqz p0, :cond_4

    iget-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LJ/p;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LJ/p;

    if-eqz p1, :cond_6

    iget-object p1, p1, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LJ/p;

    goto :goto_4

    :cond_6
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_7

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LJ/p;

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    iput-object v1, p0, LJ/p;->e:Ljava/lang/Object;

    :cond_8
    :goto_5
    return-void
.end method
