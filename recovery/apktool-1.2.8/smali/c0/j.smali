.class public final Lc0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/p;


# instance fields
.field public final a:Lc0/p;

.field public final b:Lc0/p;


# direct methods
.method public constructor <init>(Lc0/p;Lc0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/j;->a:Lc0/p;

    iput-object p2, p0, Lc0/j;->b:Lc0/p;

    return-void
.end method


# virtual methods
.method public final a(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/j;->a:Lc0/p;

    invoke-interface {v0, p1, p2}, Lc0/p;->a(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    invoke-interface {p0, p1, p2}, Lc0/p;->a(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(LV1/c;)Z
    .locals 1

    iget-object v0, p0, Lc0/j;->a:Lc0/p;

    invoke-interface {v0, p1}, Lc0/p;->b(LV1/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    invoke-interface {p0, p1}, Lc0/p;->b(LV1/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lc0/j;

    if-eqz v0, :cond_0

    check-cast p1, Lc0/j;

    iget-object v0, p1, Lc0/j;->a:Lc0/p;

    iget-object v1, p0, Lc0/j;->a:Lc0/p;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    iget-object p1, p1, Lc0/j;->b:Lc0/p;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc0/j;->a:Lc0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lc0/i;->e:Lc0/i;

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lc0/j;->a(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
