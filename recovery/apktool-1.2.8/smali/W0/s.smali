.class public final LW0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW0/s;

.field public static final d:LW0/s;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LW0/s;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LW0/s;-><init>(ZI)V

    sput-object v0, LW0/s;->c:LW0/s;

    new-instance v0, LW0/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, LW0/s;-><init>(ZI)V

    sput-object v0, LW0/s;->d:LW0/s;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LW0/s;->a:I

    iput-boolean p1, p0, LW0/s;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LW0/s;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LW0/s;

    iget v0, p1, LW0/s;->a:I

    iget v1, p0, LW0/s;->a:I

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, LW0/s;->b:Z

    iget-boolean p1, p1, LW0/s;->b:Z

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LW0/s;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LW0/s;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LW0/s;->c:LW0/s;

    invoke-virtual {p0, v0}, LW0/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TextMotion.Static"

    return-object p0

    :cond_0
    sget-object v0, LW0/s;->d:LW0/s;

    invoke-virtual {p0, v0}, LW0/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextMotion.Animated"

    return-object p0

    :cond_1
    const-string p0, "Invalid"

    return-object p0
.end method
