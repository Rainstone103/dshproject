.class public final Lq/G0;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lu0/B;

.field public h:Lu0/l;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/G0;->j:Ljava/lang/Object;

    iget p1, p0, Lq/G0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/G0;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lq/b1;->a(Lu0/B;ZLu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
