.class public final Lp1/e;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/io/Serializable;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1/e;->i:Ljava/lang/Object;

    iget p1, p0, Lp1/e;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/e;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lh/a;->d(Ljava/util/List;Lp1/j;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
