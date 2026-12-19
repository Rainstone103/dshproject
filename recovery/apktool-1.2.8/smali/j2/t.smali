.class public final Lj2/t;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LW1/u;

.field public h:LB0/i1;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/t;->i:Ljava/lang/Object;

    iget p1, p0, Lj2/t;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/t;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lj2/G;->j(LA/j0;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
