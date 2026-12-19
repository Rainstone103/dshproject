.class public final Lj0/A;
.super Lj0/C;
.source "SourceFile"


# instance fields
.field public final b:Li0/d;

.field public final c:Lj0/g;


# direct methods
.method public constructor <init>(Li0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/A;->b:Li0/d;

    invoke-static {p1}, Lg1/e;->m(Li0/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj0/i;->a()Lj0/g;

    move-result-object v0

    invoke-static {v0, p1}, Lj0/g;->a(Lj0/g;Li0/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lj0/A;->c:Lj0/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj0/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj0/A;

    iget-object p1, p1, Lj0/A;->b:Li0/d;

    iget-object p0, p0, Lj0/A;->b:Li0/d;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj0/A;->b:Li0/d;

    invoke-virtual {p0}, Li0/d;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l()Li0/c;
    .locals 4

    new-instance v0, Li0/c;

    iget-object p0, p0, Lj0/A;->b:Li0/d;

    iget v1, p0, Li0/d;->a:F

    iget v2, p0, Li0/d;->c:F

    iget v3, p0, Li0/d;->d:F

    iget p0, p0, Li0/d;->b:F

    invoke-direct {v0, v1, p0, v2, v3}, Li0/c;-><init>(FFFF)V

    return-object v0
.end method
