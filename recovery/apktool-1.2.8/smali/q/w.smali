.class public final Lq/w;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lu0/s;

.field public h:LW1/u;

.field public i:LW1/q;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq/w;->j:Ljava/lang/Object;

    iget p1, p0, Lq/w;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/w;->k:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lq/A;->b(Lu0/B;JLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
