.class public final Lj2/i;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lj2/g;

.field public h:Li2/q;

.field public i:Li2/b;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/i;->k:Ljava/lang/Object;

    iget p1, p0, Lj2/i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/i;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lj2/G;->i(Lj2/g;Li2/o;ZLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
