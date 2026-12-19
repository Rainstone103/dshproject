.class public final LJ1/d;
.super LJ1/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final d:LJ1/e;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(LJ1/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/d;->d:LJ1/e;

    iput p2, p0, LJ1/d;->e:I

    invoke-virtual {p1}, LJ1/a;->e()I

    move-result p1

    invoke-static {p2, p3, p1}, LY1/a;->q(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LJ1/d;->f:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget p0, p0, LJ1/d;->f:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJ1/d;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, LJ1/d;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, LJ1/d;->d:LJ1/e;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
