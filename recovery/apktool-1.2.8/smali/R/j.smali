.class public final LR/j;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/j;->c:LR/j;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LY/e;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    invoke-virtual {p3, p1}, LQ/M0;->c(LQ/a;)I

    move-result p1

    iget v0, p3, LQ/M0;->t:I

    if-ge v0, p1, :cond_0

    move v0, p5

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const-string v1, "Check failed"

    if-nez v0, :cond_1

    invoke-static {v1}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1
    invoke-static {p3, p2, p1}, LY1/a;->F(LQ/M0;LQ/c;I)V

    iget v0, p3, LQ/M0;->t:I

    iget v2, p3, LQ/M0;->v:I

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {p3, v2}, LQ/M0;->x(I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p3, LQ/M0;->b:[I

    invoke-virtual {p3, v3, v2}, LQ/M0;->D([II)I

    move-result v2

    goto :goto_1

    :cond_2
    add-int/2addr v2, p5

    move v3, p0

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {p3, v0, v2}, LQ/M0;->u(II)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p3, v2}, LQ/M0;->x(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v2}, LQ/M0;->x(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, p5

    goto :goto_3

    :cond_5
    iget-object v4, p3, LQ/M0;->b:[I

    invoke-virtual {p3, v2}, LQ/M0;->r(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    add-int/lit8 v5, v5, 0x1

    aget v4, v4, v5

    const v5, 0x3ffffff

    and-int/2addr v4, v5

    :goto_3
    add-int/2addr v3, v4

    invoke-virtual {p3, v2}, LQ/M0;->t(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_6
    :goto_4
    iget v0, p3, LQ/M0;->t:I

    if-ge v0, p1, :cond_9

    invoke-virtual {p3, p1, v0}, LQ/M0;->u(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p3, LQ/M0;->t:I

    iget v2, p3, LQ/M0;->u:I

    if-ge v0, v2, :cond_7

    iget-object v2, p3, LQ/M0;->b:[I

    invoke-virtual {p3, v0}, LQ/M0;->r(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p5

    aget v0, v2, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    iget v0, p3, LQ/M0;->t:I

    invoke-virtual {p3, v0}, LQ/M0;->C(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LQ/c;->h(Ljava/lang/Object;)V

    move v3, p0

    :cond_7
    invoke-virtual {p3}, LQ/M0;->O()V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, LQ/M0;->K()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_4

    :cond_9
    if-ne v0, p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v1}, LQ/u;->c(Ljava/lang/String;)V

    :goto_5
    iput v3, p4, LY/e;->a:I

    return-void
.end method
