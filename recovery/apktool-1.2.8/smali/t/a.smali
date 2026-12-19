.class public final Lt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/S;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LQ/k0;

.field public final d:LQ/k0;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lt/a;->a:I

    iput-object p1, p0, Lt/a;->b:Ljava/lang/String;

    sget-object p1, Lg1/b;->e:Lg1/b;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lt/a;->c:LQ/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lt/a;->d:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a(Ly0/N;)I
    .locals 0

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object p0

    iget p0, p0, Lg1/b;->b:I

    return p0
.end method

.method public final b(Ly0/N;LX0/m;)I
    .locals 0

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object p0

    iget p0, p0, Lg1/b;->a:I

    return p0
.end method

.method public final c(Ly0/N;)I
    .locals 0

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object p0

    iget p0, p0, Lg1/b;->d:I

    return p0
.end method

.method public final d(Ly0/N;LX0/m;)I
    .locals 0

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object p0

    iget p0, p0, Lg1/b;->c:I

    return p0
.end method

.method public final e()Lg1/b;
    .locals 0

    iget-object p0, p0, Lt/a;->c:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lt/a;

    iget p1, p1, Lt/a;->a:I

    iget p0, p0, Lt/a;->a:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lk1/A;I)V
    .locals 2

    iget v0, p0, Lt/a;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lk1/A;->a:Lk1/y;

    invoke-virtual {p2, v0}, Lk1/y;->f(I)Lg1/b;

    move-result-object p2

    iget-object v1, p0, Lt/a;->c:LQ/k0;

    invoke-virtual {v1, p2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lk1/A;->a:Lk1/y;

    invoke-virtual {p1, v0}, Lk1/y;->m(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lt/a;->d:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lt/a;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object v1

    iget v1, v1, Lg1/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object v2

    iget v2, v2, Lg1/b;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object v2

    iget v2, v2, Lg1/b;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/a;->e()Lg1/b;

    move-result-object p0

    iget p0, p0, Lg1/b;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LA1/d;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
