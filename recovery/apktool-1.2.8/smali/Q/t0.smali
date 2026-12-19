.class public abstract LQ/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/V;


# direct methods
.method public constructor <init>(LV1/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/V;

    invoke-direct {v0, p1}, LQ/V;-><init>(LV1/a;)V

    iput-object v0, p0, LQ/t0;->a:LQ/V;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)LQ/u0;
.end method

.method public b()LQ/c1;
    .locals 0

    iget-object p0, p0, LQ/t0;->a:LQ/V;

    return-object p0
.end method

.method public final c(LQ/u0;LQ/c1;)LQ/c1;
    .locals 2

    instance-of p0, p2, LQ/J;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LQ/u0;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, LQ/J;

    iget-object p0, v0, LQ/J;->a:LQ/k0;

    invoke-virtual {p1}, LQ/u0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, LQ/b1;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, LQ/u0;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, LQ/u0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, LQ/u0;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, LQ/u0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, LQ/b1;

    iget-object v1, p2, LQ/b1;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, LQ/D;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LQ/D;

    iget-object p0, p2, LQ/D;->a:LV1/c;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, LQ/u0;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, LQ/J;

    iget-object p2, p1, LQ/u0;->c:LQ/R0;

    if-nez p2, :cond_4

    sget-object p2, LQ/W;->i:LQ/W;

    :cond_4
    new-instance v0, LQ/k0;

    iget-object p1, p1, LQ/u0;->e:Ljava/lang/Object;

    invoke-direct {v0, p1, p2}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    invoke-direct {p0, v0}, LQ/J;-><init>(LQ/k0;)V

    return-object p0

    :cond_5
    new-instance p0, LQ/b1;

    invoke-virtual {p1}, LQ/u0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LQ/b1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method
