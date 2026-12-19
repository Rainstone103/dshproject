.class public final LN/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN/x;->a:F

    iput p2, p0, LN/x;->b:F

    iput p3, p0, LN/x;->c:F

    iput p4, p0, LN/x;->d:F

    iput p6, p0, LN/x;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_7

    instance-of v0, p1, LN/x;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LN/x;

    iget v0, p1, LN/x;->a:F

    iget v1, p0, LN/x;->a:F

    invoke-static {v1, v0}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LN/x;->b:F

    iget v1, p1, LN/x;->b:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LN/x;->c:F

    iget v1, p1, LN/x;->c:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LN/x;->d:F

    iget v1, p1, LN/x;->d:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget p0, p0, LN/x;->e:F

    iget p1, p1, LN/x;->e:F

    invoke-static {p0, p1}, LX0/f;->a(FF)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LN/x;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LN/x;->b:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, LN/x;->c:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, LN/x;->d:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget p0, p0, LN/x;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
