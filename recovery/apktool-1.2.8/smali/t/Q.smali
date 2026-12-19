.class public final Lt/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/S;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LQ/k0;


# direct methods
.method public constructor <init>(Lt/B;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt/Q;->a:Ljava/lang/String;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lt/Q;->b:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a(Ly0/N;)I
    .locals 0

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object p0

    iget p0, p0, Lt/B;->b:I

    return p0
.end method

.method public final b(Ly0/N;LX0/m;)I
    .locals 0

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object p0

    iget p0, p0, Lt/B;->a:I

    return p0
.end method

.method public final c(Ly0/N;)I
    .locals 0

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object p0

    iget p0, p0, Lt/B;->d:I

    return p0
.end method

.method public final d(Ly0/N;LX0/m;)I
    .locals 0

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object p0

    iget p0, p0, Lt/B;->c:I

    return p0
.end method

.method public final e()Lt/B;
    .locals 0

    iget-object p0, p0, Lt/Q;->b:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/B;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt/Q;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object p0

    check-cast p1, Lt/Q;

    invoke-virtual {p1}, Lt/Q;->e()Lt/B;

    move-result-object p1

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lt/B;)V
    .locals 0

    iget-object p0, p0, Lt/Q;->b:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt/Q;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt/Q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object v1

    iget v1, v1, Lt/B;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object v1

    iget v1, v1, Lt/B;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object v1

    iget v1, v1, Lt/B;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/Q;->e()Lt/B;

    move-result-object p0

    iget p0, p0, Lt/B;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LA1/d;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
