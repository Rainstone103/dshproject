.class public final synthetic LA/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, LA/e0;->d:I

    iput-object p1, p0, LA/e0;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/e0;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/e0;->h:Ljava/lang/Object;

    iput p4, p0, LA/e0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ly0/N;ILjava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA/e0;->d:I

    sget v0, LN/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/e0;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/e0;->e:Ljava/lang/Object;

    iput p3, p0, LA/e0;->f:I

    iput-object p4, p0, LA/e0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ly0/V;Lt/L;I[I)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LA/e0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/e0;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/e0;->e:Ljava/lang/Object;

    iput p3, p0, LA/e0;->f:I

    iput-object p4, p0, LA/e0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LA/e0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/U;

    iget-object v0, p0, LA/e0;->g:Ljava/lang/Object;

    check-cast v0, [Ly0/V;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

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
    iget-object v8, p0, LA/e0;->e:Ljava/lang/Object;

    check-cast v8, Lt/L;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v9, v7, Lt/J;->c:Lt/t;

    :cond_1
    iget v7, p0, LA/e0;->f:I

    if-eqz v9, :cond_2

    iget v8, v5, Ly0/V;->e:I

    sub-int/2addr v7, v8

    sget-object v8, LX0/m;->d:LX0/m;

    invoke-virtual {v9, v7, v8}, Lt/t;->a(ILX0/m;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget v9, v5, Ly0/V;->e:I

    sub-int/2addr v7, v9

    iget-object v8, v8, Lt/L;->b:Lc0/g;

    invoke-virtual {v8, v2, v7}, Lc0/g;->a(II)I

    move-result v7

    :goto_2
    iget-object v8, p0, LA/e0;->h:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v4, v7}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA/e0;->g:Ljava/lang/Object;

    check-cast v0, LQ/F;

    if-eq p1, v0, :cond_6

    instance-of v0, p1, La0/x;

    if-eqz v0, :cond_5

    iget-object v0, p0, LA/e0;->e:Ljava/lang/Object;

    check-cast v0, LY/e;

    iget v0, v0, LY/e;->a:I

    iget v1, p0, LA/e0;->f:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LA/e0;->h:Ljava/lang/Object;

    check-cast p0, Lj/B;

    invoke-virtual {p0, p1}, Lj/B;->d(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v2, p0, Lj/B;->c:[I

    aget v1, v2, v1

    goto :goto_3

    :cond_4
    const v1, 0x7fffffff

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lj/B;->h(ILjava/lang/Object;)V

    :cond_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Ly0/U;

    iget-object v0, p0, LA/e0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_5
    iget-object v7, p0, LA/e0;->e:Ljava/lang/Object;

    check-cast v7, Ly0/N;

    if-ge v6, v5, :cond_8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/V;

    iget v8, v8, Ly0/V;->d:I

    invoke-static {v4}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_7

    sget v10, LN/k;->c:F

    invoke-interface {v7, v10}, LX0/c;->m(F)I

    move-result v7

    goto :goto_6

    :cond_7
    move v7, v2

    :goto_6
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    sget-object v6, Lt/i;->b:Lt/b;

    new-array v11, v5, [I

    invoke-interface {v7}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v10

    iget v8, p0, LA/e0;->f:I

    invoke-virtual/range {v6 .. v11}, Lt/b;->c(LX0/c;I[ILX0/m;[I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_7
    if-ge v6, v5, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/V;

    aget v8, v11, v6

    iget-object v9, p0, LA/e0;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p1, v7, v8, v9}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ly0/U;

    iget-object p1, p0, LA/e0;->g:Ljava/lang/Object;

    check-cast p1, LA/f0;

    iget-object v1, p1, LA/f0;->d:LV1/a;

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/a1;

    if-eqz v1, :cond_b

    iget-object v1, v1, LA/a1;->a:LL0/K;

    :goto_8
    move-object v3, v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    iget-object v1, p0, LA/e0;->e:Ljava/lang/Object;

    check-cast v1, Ly0/N;

    invoke-interface {v1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v1

    sget-object v2, LX0/m;->e:LX0/m;

    const/4 v6, 0x0

    if-ne v1, v2, :cond_c

    const/4 v1, 0x1

    move v4, v1

    goto :goto_a

    :cond_c
    move v4, v6

    :goto_a
    iget-object v1, p0, LA/e0;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly0/V;

    iget v5, v7, Ly0/V;->d:I

    iget-object v2, p1, LA/f0;->c:LQ0/C;

    iget v1, p1, LA/f0;->b:I

    invoke-static/range {v0 .. v5}, LA/l0;->g(Ly0/U;ILQ0/C;LL0/K;ZI)Li0/c;

    move-result-object v1

    sget-object v2, Lq/b0;->e:Lq/b0;

    iget v3, v7, Ly0/V;->d:I

    iget-object p1, p1, LA/f0;->a:LA/V0;

    iget p0, p0, LA/e0;->f:I

    invoke-virtual {p1, v2, v1, p0, v3}, LA/V0;->a(Lq/b0;Li0/c;II)V

    iget-object p0, p1, LA/V0;->a:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->d()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v7, p0, v6}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
