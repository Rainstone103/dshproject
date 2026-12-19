.class public final La1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZLa1/H;Z)V
    .locals 1

    sget-object v0, La1/q;->a:LQ/C;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    sget-object v0, La1/H;->e:La1/H;

    if-ne p2, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p3, La1/H;->d:La1/H;

    const/4 v0, 0x1

    if-ne p2, p3, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/G;->a:I

    iput-boolean p2, p0, La1/G;->b:Z

    iput-boolean v0, p0, La1/G;->c:Z

    iput-boolean v0, p0, La1/G;->d:Z

    iput-boolean v0, p0, La1/G;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La1/G;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La1/G;

    iget v1, p1, La1/G;->a:I

    iget v2, p0, La1/G;->a:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, La1/G;->b:Z

    iget-boolean v2, p1, La1/G;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, La1/G;->c:Z

    iget-boolean v2, p1, La1/G;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, La1/G;->d:Z

    iget-boolean v2, p1, La1/G;->d:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, La1/G;->e:Z

    iget-boolean p1, p1, La1/G;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, La1/G;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La1/G;->b:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, La1/G;->c:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, La1/G;->d:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, La1/G;->e:Z

    invoke-static {v0, v1, p0}, LA1/d;->f(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
