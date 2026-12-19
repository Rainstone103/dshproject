.class public final LR/E;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/E;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/E;->c:LR/E;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p1

    iget p2, p3, LQ/M0;->v:I

    iget-object p5, p3, LQ/M0;->b:[I

    invoke-virtual {p3, p2}, LQ/M0;->r(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, LQ/M0;->M([II)I

    move-result p5

    iget-object v0, p3, LQ/M0;->b:[I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p3, p2}, LQ/M0;->r(I)I

    move-result p2

    invoke-virtual {p3, v0, p2}, LQ/M0;->g([II)I

    move-result p2

    sub-int v0, p2, p1

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    :goto_0
    if-ge p5, p2, :cond_2

    iget-object v0, p3, LQ/M0;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p5}, LQ/M0;->h(I)I

    move-result v2

    aget-object v0, v0, v2

    instance-of v2, v0, LQ/F0;

    if-eqz v2, :cond_0

    check-cast v0, LQ/F0;

    invoke-virtual {p4, v0}, LY/k;->e(LQ/F0;)V

    goto :goto_1

    :cond_0
    instance-of v2, v0, LQ/v0;

    if-eqz v2, :cond_1

    check-cast v0, LQ/v0;

    invoke-virtual {v0}, LQ/v0;->d()V

    :cond_1
    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    move p0, v1

    :cond_3
    const-string p2, "Check failed"

    if-nez p0, :cond_4

    invoke-static {p2}, LQ/u;->c(Ljava/lang/String;)V

    :cond_4
    iget p0, p3, LQ/M0;->v:I

    iget-object p4, p3, LQ/M0;->b:[I

    invoke-virtual {p3, p0}, LQ/M0;->r(I)I

    move-result p5

    invoke-virtual {p3, p4, p5}, LQ/M0;->M([II)I

    move-result p4

    iget-object p5, p3, LQ/M0;->b:[I

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p3, v0}, LQ/M0;->r(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, LQ/M0;->g([II)I

    move-result p5

    sub-int/2addr p5, p1

    if-lt p5, p4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p2}, LQ/u;->c(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p3, p5, p1, p0}, LQ/M0;->I(III)V

    iget p0, p3, LQ/M0;->i:I

    if-lt p0, p4, :cond_6

    sub-int/2addr p0, p1

    iput p0, p3, LQ/M0;->i:I

    :cond_6
    return-void
.end method
