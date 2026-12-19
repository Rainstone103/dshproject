.class public final Lj2/j;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Throwable;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/j;->h:Ljava/lang/Object;

    iget p1, p0, Lj2/j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/j;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lj2/G;->c(Lj2/V;Lp1/n;Ljava/lang/Throwable;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
