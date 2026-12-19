.class public final Lu1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/m;


# instance fields
.field public final d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lu1/n;->e:I

    iput v0, p0, Lu1/n;->f:I

    iput p1, p0, Lu1/n;->d:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;IILu1/s;)Z
    .locals 0

    const/4 p1, 0x0

    iget p4, p0, Lu1/n;->d:I

    if-gt p2, p4, :cond_0

    if-ge p4, p3, :cond_0

    iput p2, p0, Lu1/n;->e:I

    iput p3, p0, Lu1/n;->f:I

    return p1

    :cond_0
    if-gt p3, p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
