.class public final Lj2/u;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LV1/e;

.field public h:LW1/u;

.field public i:LL/N;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/u;->j:Ljava/lang/Object;

    iget p1, p0, Lj2/u;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/u;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lj2/G;->k(Lj2/f;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
