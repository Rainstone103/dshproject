.class public final LQ/k;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:LM1/c;

.field public final synthetic k:LQ/l;


# direct methods
.method public constructor <init>(LQ/l;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/k;->k:LQ/l;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/h;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/k;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/k;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, LQ/k;

    iget-object p0, p0, LQ/k;->k:LQ/l;

    invoke-direct {v0, p0, p1}, LQ/k;-><init>(LQ/l;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, LQ/k;->j:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LQ/k;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LQ/k;->h:I

    iget v3, p0, LQ/k;->g:I

    iget v4, p0, LQ/k;->f:I

    iget-object v5, p0, LQ/k;->j:LM1/c;

    check-cast v5, Ld2/h;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/k;->j:LM1/c;

    move-object v5, p1

    check-cast v5, Ld2/h;

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    iget-object p1, p0, LQ/k;->k:LQ/l;

    iget-object v6, p1, LQ/l;->f:Lj/v;

    iget v7, v6, Lj/v;->b:I

    iget v8, p1, LQ/l;->g:I

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v4, v7, :cond_2

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v4}, Lj/v;->b(I)I

    move-result v8

    iget-object v9, p1, LQ/l;->d:Lj/C;

    const/16 v10, 0x20

    packed-switch v8, :pswitch_data_0

    const-string p1, "unknown op: "

    invoke-static {p1, v8}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "reuse "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v1, 0x1

    iget-object p1, p1, LQ/l;->e:Lj/C;

    invoke-virtual {p1, v1}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v1, v8

    goto/16 :goto_2

    :pswitch_1
    add-int/lit8 p1, v3, 0x1

    invoke-virtual {v9, v3}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v6, v8}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {v8, v6}, LW1/x;->c(ILjava/lang/Object;)V

    check-cast v6, LV1/e;

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v9, p1}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "apply "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_2
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v6, v7}, Lj/v;->b(I)I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v3}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "insertTopDown "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move v12, v7

    move v7, p1

    move-object p1, v3

    move v3, v12

    goto/16 :goto_2

    :pswitch_3
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v6, v7}, Lj/v;->b(I)I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v9, v3}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "insertBottomUp "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    const-string p1, "clear"

    goto :goto_2

    :pswitch_5
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v6, v7}, Lj/v;->b(I)I

    move-result v7

    add-int/lit8 v8, v4, 0x3

    invoke-virtual {v6, p1}, Lj/v;->b(I)I

    move-result p1

    add-int/lit8 v9, v4, 0x4

    invoke-virtual {v6, v8}, Lj/v;->b(I)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "move "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v7, v9

    goto :goto_2

    :pswitch_6
    add-int/lit8 p1, v4, 0x2

    invoke-virtual {v6, v7}, Lj/v;->b(I)I

    move-result v7

    add-int/lit8 v8, v4, 0x3

    invoke-virtual {v6, p1}, Lj/v;->b(I)I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "remove "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v7, v8

    goto :goto_2

    :pswitch_7
    add-int/lit8 p1, v3, 0x1

    invoke-virtual {v9, v3}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "down "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    move v3, p1

    move-object p1, v12

    goto :goto_2

    :pswitch_8
    const-string p1, "up"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, LQ/k;->j:LM1/c;

    iput v7, p0, LQ/k;->f:I

    iput v3, p0, LQ/k;->g:I

    iput v1, p0, LQ/k;->h:I

    iput v2, p0, LQ/k;->i:I

    invoke-virtual {v5, p1, p0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v0

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
