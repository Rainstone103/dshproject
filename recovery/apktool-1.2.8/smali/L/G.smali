.class public final LL/G;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lu0/B;

.field public h:LA/z0;

.field public i:Lu0/s;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL/G;->j:Ljava/lang/Object;

    iget p1, p0, LL/G;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL/G;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Ls0/c;->s(Lu0/B;LA/z0;Lu0/k;LO1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
