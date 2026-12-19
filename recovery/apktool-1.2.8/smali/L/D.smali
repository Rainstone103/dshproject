.class public final LL/D;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lu0/B;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL/D;->h:Ljava/lang/Object;

    iget p1, p0, LL/D;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL/D;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ls0/c;->k(Lu0/B;LO1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
