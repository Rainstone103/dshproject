.class public final Lm/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/y;


# instance fields
.field public final a:I

.field public final b:Lm/w;


# direct methods
.method public constructor <init>(ILm/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/Z;->a:I

    iput-object p2, p0, Lm/Z;->b:Lm/w;

    return-void
.end method


# virtual methods
.method public final a(Lm/a0;)Lm/b0;
    .locals 3

    new-instance p1, LV/l;

    iget-object v0, p0, Lm/Z;->b:Lm/w;

    iget p0, p0, Lm/Z;->a:I

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, LV/l;->d:I

    new-instance v1, LN/m;

    new-instance v2, Lm/B;

    invoke-direct {v2, p0, v0}, Lm/B;-><init>(ILm/w;)V

    invoke-direct {v1, v2}, LN/m;-><init>(Lm/z;)V

    iput-object v1, p1, LV/l;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm/Z;

    if-eqz v0, :cond_0

    check-cast p1, Lm/Z;

    iget v0, p1, Lm/Z;->a:I

    iget v1, p0, Lm/Z;->a:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lm/Z;->b:Lm/w;

    iget-object p0, p0, Lm/Z;->b:Lm/w;

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Lm/Z;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm/Z;->b:Lm/w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
