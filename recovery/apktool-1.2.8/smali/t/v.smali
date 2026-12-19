.class public final Lt/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/S;


# instance fields
.field public final a:Lt/a;

.field public final b:Lt/S;


# direct methods
.method public constructor <init>(Lt/a;Lt/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/v;->a:Lt/a;

    iput-object p2, p0, Lt/v;->b:Lt/S;

    return-void
.end method


# virtual methods
.method public final a(Ly0/N;)I
    .locals 1

    iget-object v0, p0, Lt/v;->a:Lt/a;

    invoke-virtual {v0}, Lt/a;->e()Lg1/b;

    move-result-object v0

    iget v0, v0, Lg1/b;->b:I

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-interface {p0, p1}, Lt/S;->a(Ly0/N;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final b(Ly0/N;LX0/m;)I
    .locals 1

    iget-object v0, p0, Lt/v;->a:Lt/a;

    invoke-virtual {v0}, Lt/a;->e()Lg1/b;

    move-result-object v0

    iget v0, v0, Lg1/b;->a:I

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-interface {p0, p1, p2}, Lt/S;->b(Ly0/N;LX0/m;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final c(Ly0/N;)I
    .locals 1

    iget-object v0, p0, Lt/v;->a:Lt/a;

    invoke-virtual {v0}, Lt/a;->e()Lg1/b;

    move-result-object v0

    iget v0, v0, Lg1/b;->d:I

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-interface {p0, p1}, Lt/S;->c(Ly0/N;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final d(Ly0/N;LX0/m;)I
    .locals 1

    iget-object v0, p0, Lt/v;->a:Lt/a;

    invoke-virtual {v0}, Lt/a;->e()Lg1/b;

    move-result-object v0

    iget v0, v0, Lg1/b;->c:I

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-interface {p0, p1, p2}, Lt/S;->d(Ly0/N;LX0/m;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt/v;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lt/v;

    iget-object v0, p1, Lt/v;->a:Lt/a;

    iget-object v1, p0, Lt/v;->a:Lt/a;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lt/v;->b:Lt/S;

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt/v;->a:Lt/a;

    invoke-virtual {v0}, Lt/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt/v;->a:Lt/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt/v;->b:Lt/S;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
