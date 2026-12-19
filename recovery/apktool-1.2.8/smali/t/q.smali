.class public final synthetic Lt/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:[Ly0/V;

.field public final synthetic e:Lt/r;

.field public final synthetic f:I

.field public final synthetic g:Ly0/N;

.field public final synthetic h:[I


# direct methods
.method public synthetic constructor <init>([Ly0/V;Lt/r;ILy0/N;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/q;->d:[Ly0/V;

    iput-object p2, p0, Lt/q;->e:Lt/r;

    iput p3, p0, Lt/q;->f:I

    iput-object p4, p0, Lt/q;->g:Ly0/N;

    iput-object p5, p0, Lt/q;->h:[I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ly0/U;

    iget-object v0, p0, Lt/q;->d:[Ly0/V;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ly0/V;->I()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lt/J;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lt/J;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, Lt/q;->g:Ly0/N;

    invoke-interface {v8}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v8

    iget-object v10, p0, Lt/q;->e:Lt/r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v9, v7, Lt/J;->c:Lt/t;

    :cond_1
    iget v7, p0, Lt/q;->f:I

    if-eqz v9, :cond_2

    iget v10, v5, Ly0/V;->d:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Lt/t;->a(ILX0/m;)I

    move-result v7

    goto :goto_3

    :cond_2
    iget v9, v5, Ly0/V;->d:I

    sub-int/2addr v7, v9

    sub-int/2addr v7, v2

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    sget-object v9, LX0/m;->d:LX0/m;

    const/high16 v10, -0x40800000    # -1.0f

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    int-to-float v8, v8

    mul-float/2addr v10, v8

    :goto_2
    const/4 v8, 0x1

    int-to-float v8, v8

    add-float/2addr v8, v10

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    :goto_3
    iget-object v8, p0, Lt/q;->h:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
