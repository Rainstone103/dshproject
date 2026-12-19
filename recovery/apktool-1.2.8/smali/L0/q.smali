.class public final LL0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/t;
.implements LI1/d;


# instance fields
.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/d;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v1, v0, LL0/q;->e:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 30
    iput-object v3, v0, LL0/q;->f:Ljava/lang/Object;

    .line 31
    new-instance v3, LL0/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LL0/p;-><init>(LL0/q;I)V

    invoke-static {v3}, La/a;->H(LV1/a;)LI1/d;

    move-result-object v3

    iput-object v3, v0, LL0/q;->g:Ljava/lang/Object;

    .line 32
    new-instance v3, LL0/p;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, LL0/p;-><init>(LL0/q;I)V

    invoke-static {v3}, La/a;->H(LV1/a;)LI1/d;

    move-result-object v3

    iput-object v3, v0, LL0/q;->h:Ljava/lang/Object;

    .line 33
    sget-object v3, LL0/h;->a:LL0/g;

    .line 34
    iget-object v3, v1, LL0/g;->d:Ljava/util/ArrayList;

    .line 35
    sget-object v6, LJ1/u;->d:LJ1/u;

    if-eqz v3, :cond_0

    .line 36
    new-instance v7, LL0/f;

    .line 37
    invoke-direct {v7, v5}, LL0/f;-><init>(I)V

    .line 38
    invoke-static {v3, v7}, LJ1/m;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v6

    .line 39
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    new-instance v8, LJ1/k;

    invoke-direct {v8}, LJ1/k;-><init>()V

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    move v11, v10

    :goto_1
    iget-object v12, v2, LL0/N;->b:LL0/u;

    if-ge v10, v9, :cond_a

    .line 42
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 43
    check-cast v13, LL0/e;

    .line 44
    iget-object v14, v13, LL0/e;->a:Ljava/lang/Object;

    .line 45
    check-cast v14, LL0/u;

    invoke-virtual {v12, v14}, LL0/u;->a(LL0/u;)LL0/u;

    move-result-object v14

    .line 46
    iget v15, v13, LL0/e;->b:I

    iget v13, v13, LL0/e;->c:I

    if-gt v15, v13, :cond_1

    goto :goto_2

    :cond_1
    const-string v16, "Reversed range is not supported"

    .line 47
    invoke-static/range {v16 .. v16}, LR0/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v11, v15, :cond_4

    .line 48
    invoke-virtual {v8}, LJ1/k;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    .line 49
    invoke-virtual {v8}, LJ1/k;->last()Ljava/lang/Object;

    move-result-object v16

    move/from16 p3, v5

    move-object/from16 v5, v16

    check-cast v5, LL0/e;

    .line 50
    iget v4, v5, LL0/e;->c:I

    move-object/from16 v17, v3

    .line 51
    iget-object v3, v5, LL0/e;->a:Ljava/lang/Object;

    if-ge v15, v4, :cond_2

    .line 52
    new-instance v4, LL0/e;

    invoke-direct {v4, v11, v15, v3}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p3

    move v11, v15

    move-object/from16 v3, v17

    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v18, v6

    .line 53
    new-instance v6, LL0/e;

    invoke-direct {v6, v11, v4, v3}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :goto_4
    invoke-virtual {v8}, LJ1/k;->isEmpty()Z

    move-result v3

    iget v11, v5, LL0/e;->c:I

    if-nez v3, :cond_3

    invoke-virtual {v8}, LJ1/k;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    .line 55
    iget v3, v3, LL0/e;->c:I

    if-ne v11, v3, :cond_3

    .line 56
    invoke-virtual {v8}, LJ1/k;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move/from16 v5, p3

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    goto :goto_3

    :cond_4
    move-object/from16 v17, v3

    move/from16 p3, v5

    move-object/from16 v18, v6

    if-ge v11, v15, :cond_5

    .line 57
    new-instance v3, LL0/e;

    invoke-direct {v3, v11, v15, v12}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v15

    .line 58
    :cond_5
    invoke-virtual {v8}, LJ1/k;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    if-eqz v3, :cond_9

    .line 59
    iget v4, v3, LL0/e;->c:I

    iget-object v5, v3, LL0/e;->a:Ljava/lang/Object;

    iget v3, v3, LL0/e;->b:I

    if-ne v3, v15, :cond_6

    if-ne v4, v13, :cond_6

    .line 60
    invoke-virtual {v8}, LJ1/k;->removeLast()Ljava/lang/Object;

    .line 61
    new-instance v3, LL0/e;

    check-cast v5, LL0/u;

    invoke-virtual {v5, v14}, LL0/u;->a(LL0/u;)LL0/u;

    move-result-object v4

    invoke-direct {v3, v15, v13, v4}, LL0/e;-><init>(IILjava/lang/Object;)V

    .line 62
    invoke-virtual {v8, v3}, LJ1/k;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v3, v4, :cond_7

    .line 63
    new-instance v6, LL0/e;

    invoke-direct {v6, v3, v4, v5}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {v8}, LJ1/k;->removeLast()Ljava/lang/Object;

    .line 65
    new-instance v3, LL0/e;

    invoke-direct {v3, v15, v13, v14}, LL0/e;-><init>(IILjava/lang/Object;)V

    .line 66
    invoke-virtual {v8, v3}, LJ1/k;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-lt v4, v13, :cond_8

    .line 67
    new-instance v3, LL0/e;

    check-cast v5, LL0/u;

    invoke-virtual {v5, v14}, LL0/u;->a(LL0/u;)LL0/u;

    move-result-object v4

    invoke-direct {v3, v15, v13, v4}, LL0/e;-><init>(IILjava/lang/Object;)V

    .line 68
    invoke-virtual {v8, v3}, LJ1/k;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    .line 69
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 70
    :cond_9
    new-instance v3, LL0/e;

    invoke-direct {v3, v15, v13, v14}, LL0/e;-><init>(IILjava/lang/Object;)V

    .line 71
    invoke-virtual {v8, v3}, LJ1/k;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p3

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    move/from16 p3, v5

    move-object/from16 v18, v6

    .line 72
    :goto_6
    iget-object v3, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_c

    invoke-virtual {v8}, LJ1/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 73
    invoke-virtual {v8}, LJ1/k;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    .line 74
    new-instance v4, LL0/e;

    .line 75
    iget-object v5, v3, LL0/e;->a:Ljava/lang/Object;

    .line 76
    iget v3, v3, LL0/e;->c:I

    invoke-direct {v4, v11, v3, v5}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :goto_7
    invoke-virtual {v8}, LJ1/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v8}, LJ1/k;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    .line 78
    iget v4, v4, LL0/e;->c:I

    if-ne v3, v4, :cond_b

    .line 79
    invoke-virtual {v8}, LJ1/k;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move v11, v3

    goto :goto_6

    .line 80
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_d

    .line 81
    new-instance v4, LL0/e;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v11, v5, v12}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 83
    new-instance v4, LL0/e;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v12}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    .line 84
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v5

    :goto_9
    if-ge v8, v6, :cond_16

    .line 86
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 87
    check-cast v9, LL0/e;

    .line 88
    iget v10, v9, LL0/e;->b:I

    .line 89
    new-instance v11, LL0/g;

    .line 90
    iget v13, v9, LL0/e;->c:I

    if-eq v10, v13, :cond_f

    invoke-virtual {v3, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const-string v14, ""

    .line 91
    :goto_a
    new-instance v15, LA/k;

    const/16 v5, 0xe

    invoke-direct {v15, v5}, LA/k;-><init>(I)V

    invoke-static {v1, v10, v13, v15}, LL0/h;->a(LL0/g;IILA/k;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    move-object/from16 v5, v18

    .line 92
    :cond_10
    invoke-direct {v11, v14, v5}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 93
    iget-object v5, v9, LL0/e;->a:Ljava/lang/Object;

    check-cast v5, LL0/u;

    .line 94
    iget v10, v5, LL0/u;->b:I

    const/high16 v15, -0x80000000

    if-ne v10, v15, :cond_11

    .line 95
    iget v10, v12, LL0/u;->b:I

    .line 96
    new-instance v19, LL0/u;

    iget v15, v5, LL0/u;->h:I

    iget-object v1, v5, LL0/u;->i:LW0/s;

    move-object/from16 v29, v1

    iget v1, v5, LL0/u;->a:I

    move/from16 v30, v6

    move-object/from16 v17, v7

    iget-wide v6, v5, LL0/u;->c:J

    move/from16 v20, v1

    iget-object v1, v5, LL0/u;->d:LW0/q;

    move-object/from16 v24, v1

    iget-object v1, v5, LL0/u;->e:LL0/w;

    move-object/from16 v25, v1

    iget-object v1, v5, LL0/u;->f:LW0/i;

    iget v5, v5, LL0/u;->g:I

    move-object/from16 v26, v1

    move/from16 v27, v5

    move-wide/from16 v22, v6

    move/from16 v21, v10

    move/from16 v28, v15

    invoke-direct/range {v19 .. v29}, LL0/u;-><init>(IIJLW0/q;LL0/w;LW0/i;IILW0/s;)V

    move-object/from16 v5, v19

    goto :goto_b

    :cond_11
    move/from16 v30, v6

    move-object/from16 v17, v7

    .line 97
    :goto_b
    new-instance v1, LL0/s;

    .line 98
    new-instance v6, LL0/N;

    .line 99
    invoke-virtual {v12, v5}, LL0/u;->a(LL0/u;)LL0/u;

    move-result-object v5

    .line 100
    iget-object v7, v2, LL0/N;->a:LL0/F;

    invoke-direct {v6, v7, v5}, LL0/N;-><init>(LL0/F;LL0/u;)V

    .line 101
    iget-object v5, v11, LL0/g;->a:Ljava/util/List;

    if-nez v5, :cond_12

    move-object/from16 v22, v18

    goto :goto_c

    :cond_12
    move-object/from16 v22, v5

    .line 102
    :goto_c
    iget-object v5, v0, LL0/q;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 103
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_d
    iget v15, v9, LL0/e;->b:I

    if-ge v11, v10, :cond_15

    .line 105
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 106
    move-object/from16 v2, v19

    check-cast v2, LL0/e;

    move-object/from16 v26, v3

    .line 107
    iget v3, v2, LL0/e;->b:I

    move-object/from16 v19, v5

    .line 108
    iget v5, v2, LL0/e;->c:I

    invoke-static {v15, v13, v3, v5}, LL0/h;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 109
    iget v3, v2, LL0/e;->b:I

    if-gt v15, v3, :cond_13

    if-gt v5, v13, :cond_13

    :goto_e
    move/from16 v20, v3

    goto :goto_f

    .line 110
    :cond_13
    const-string v20, "placeholder can not overlap with paragraph."

    .line 111
    invoke-static/range {v20 .. v20}, LR0/a;->a(Ljava/lang/String;)V

    goto :goto_e

    .line 112
    :goto_f
    new-instance v3, LL0/e;

    move/from16 v21, v5

    sub-int v5, v20, v15

    sub-int v15, v21, v15

    iget-object v2, v2, LL0/e;->a:Ljava/lang/Object;

    invoke-direct {v3, v5, v15, v2}, LL0/e;-><init>(IILjava/lang/Object;)V

    .line 113
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v19

    move-object/from16 v3, v26

    goto :goto_d

    :cond_15
    move-object/from16 v26, v3

    .line 114
    new-instance v19, LT0/d;

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v25}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/d;LX0/c;)V

    move-object/from16 v2, v19

    .line 115
    invoke-direct {v1, v2, v15, v13}, LL0/s;-><init>(LT0/d;II)V

    .line 116
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v17

    move-object/from16 v3, v26

    move/from16 v6, v30

    const/4 v5, 0x0

    goto/16 :goto_9

    .line 117
    :cond_16
    iput-object v4, v0, LL0/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW1/e;Lb/j;Lb/j;Lb/j;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LL0/q;->e:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, LL0/q;->f:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, LL0/q;->g:Ljava/lang/Object;

    .line 27
    iput-object p4, p0, LL0/q;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/q;->e:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 15
    :cond_0
    iget-object v2, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-static {v2, v4, v1, v3}, Le2/h;->n0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 16
    iget-object v1, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 19
    iput-object p1, p0, LL0/q;->d:Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, LL0/q;->f:Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LL0/q;->g:Ljava/lang/Object;

    .line 22
    iget-object p0, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    iput-object v0, p0, LL0/q;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LL0/q;->f:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LL0/q;->g:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LL0/q;->h:Ljava/lang/Object;

    .line 12
    new-instance p1, LB0/z0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LB0/z0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LL0/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2/d;LA/j0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL0/q;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LL0/q;->f:Ljava/lang/Object;

    .line 4
    new-instance p1, Ldev/shizzi/R1;

    invoke-direct {p1}, Ldev/shizzi/R1;-><init>()V

    iput-object p1, p0, LL0/q;->g:Ljava/lang/Object;

    .line 5
    new-instance p1, Ldev/shizzi/o3;

    new-instance p2, LA/A;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ldev/shizzi/o3;-><init>(LA/A;)V

    iput-object p1, p0, LL0/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final d(LL0/q;JLO1/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ldev/shizzi/T1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldev/shizzi/T1;

    iget v1, v0, Ldev/shizzi/T1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/T1;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/T1;

    invoke-direct {v0, p0, p3}, Ldev/shizzi/T1;-><init>(LL0/q;LO1/c;)V

    :goto_0
    iget-object p3, v0, Ldev/shizzi/T1;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/T1;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldev/shizzi/T1;->g:LL0/q;

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldev/shizzi/T1;->g:LL0/q;

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p3, p0, LL0/q;->f:Ljava/lang/Object;

    check-cast p3, LA/j0;

    sget-object v2, Ldev/shizzi/SessionService;->z:Lj2/T;

    iget-object p3, p3, LA/j0;->e:Ljava/lang/Object;

    check-cast p3, Ldev/shizzi/SessionService;

    sget-object v2, Ldev/shizzi/SessionService;->z:Lj2/T;

    :cond_4
    invoke-virtual {v2}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldev/shizzi/s2;

    invoke-static {v6}, Ldev/shizzi/E1;->D(Ldev/shizzi/s2;)Ldev/shizzi/s2;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p3}, Ldev/shizzi/SessionService;->j()V

    iput-object p0, v0, Ldev/shizzi/T1;->g:LL0/q;

    iput v4, v0, Ldev/shizzi/T1;->j:I

    invoke-static {p1, p2, v0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, LL0/q;->f:Ljava/lang/Object;

    check-cast p1, LA/j0;

    iput-object p0, v0, Ldev/shizzi/T1;->g:LL0/q;

    iput v3, v0, Ldev/shizzi/T1;->j:I

    invoke-virtual {p1, v0}, LA/j0;->p(LO1/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v0, LO1/c;->e:LM1/h;

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lg2/z;->i(LM1/h;)V

    if-eqz p1, :cond_7

    sget-object p1, Ldev/shizzi/z1;->a:Ldev/shizzi/z1;

    goto :goto_4

    :cond_7
    new-instance p1, Ldev/shizzi/y1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {}, Ldev/shizzi/i3;->a()Ldev/shizzi/n3;

    move-result-object v0

    instance-of v0, v0, Ldev/shizzi/m3;

    invoke-direct {p1, p2, p3, v0}, Ldev/shizzi/y1;-><init>(JZ)V

    :goto_4
    invoke-virtual {p0, p1}, LL0/q;->m(Ldev/shizzi/C1;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public static g(Ldev/shizzi/w1;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ldev/shizzi/u1;

    if-eqz v0, :cond_0

    check-cast p0, Ldev/shizzi/u1;

    iget-wide v0, p0, Ldev/shizzi/u1;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "restart in "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ldev/shizzi/v1;->a:Ldev/shizzi/v1;

    invoke-static {p0, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "wait for shizuku"

    return-object p0

    :cond_1
    instance-of v0, p0, Ldev/shizzi/s1;

    if-eqz v0, :cond_2

    check-cast p0, Ldev/shizzi/s1;

    iget-object p0, p0, Ldev/shizzi/s1;->a:Ldev/shizzi/N1;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ldev/shizzi/t1;->a:Ldev/shizzi/t1;

    invoke-static {p0, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "nothing to do"

    return-object p0

    :cond_3
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static h(Ldev/shizzi/C1;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ldev/shizzi/x1;

    const-string v1, ")"

    if-eqz v0, :cond_0

    check-cast p0, Ldev/shizzi/x1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "helper lost (shizuku ready: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Ldev/shizzi/x1;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ldev/shizzi/y1;

    if-eqz v0, :cond_1

    check-cast p0, Ldev/shizzi/y1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "restart failed (shizuku ready: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Ldev/shizzi/y1;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ldev/shizzi/z1;->a:Ldev/shizzi/z1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "restart succeeded"

    return-object p0

    :cond_2
    instance-of v0, p0, Ldev/shizzi/A1;

    if-eqz v0, :cond_3

    const-string p0, "shizuku returned"

    return-object p0

    :cond_3
    sget-object v0, Ldev/shizzi/B1;->a:Ldev/shizzi/B1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "shizuku wait expired"

    return-object p0

    :cond_4
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()F
    .locals 0

    iget-object p0, p0, LL0/q;->g:Ljava/lang/Object;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 4

    iget-object p0, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/s;

    iget-object v3, v3, LL0/s;->a:LT0/d;

    invoke-virtual {v3}, LT0/d;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public c()F
    .locals 0

    iget-object p0, p0, LL0/q;->h:Ljava/lang/Object;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public e(I)Ljava/text/Bidi;
    .locals 13

    iget-object v0, p0, LL0/q;->g:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v1, v0, p1

    iget-object v2, p0, LL0/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    iget-object v1, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v10, v1, v4

    iget-object v5, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast v5, [C

    if-eqz v5, :cond_3

    array-length v6, v5

    if-ge v6, v10, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    new-array v5, v10, [C

    goto :goto_1

    :goto_3
    iget-object v5, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v4, v1, v6, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v6, v3, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, LL0/q;->l(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    new-instance v5, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v1

    if-ne v1, v4, :cond_6

    :cond_5
    move-object v5, v12

    :cond_6
    invoke-virtual {v2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v4, v0, p1

    if-eqz v5, :cond_8

    iget-object p1, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v6, p1, :cond_7

    move-object v6, v12

    goto :goto_5

    :cond_7
    move-object v6, p1

    :cond_8
    :goto_5
    iput-object v6, p0, LL0/q;->h:Ljava/lang/Object;

    return-object v5
.end method

.method public declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/o3;

    invoke-virtual {v0}, Ldev/shizzi/o3;->a()V

    iget-object v0, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast v0, Lg2/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LL0/q;->h:Ljava/lang/Object;

    new-instance v0, Ldev/shizzi/R1;

    invoke-direct {v0}, Ldev/shizzi/R1;-><init>()V

    iput-object v0, p0, LL0/q;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/L;

    if-nez v0, :cond_6

    iget-object v0, p0, LL0/q;->f:Ljava/lang/Object;

    check-cast v0, Lb/j;

    iget-object v0, v0, Lb/j;->f:Ldev/shizzi/MainActivity;

    invoke-virtual {v0}, Lb/l;->e()Landroidx/lifecycle/P;

    move-result-object v0

    iget-object v1, p0, LL0/q;->g:Ljava/lang/Object;

    check-cast v1, Lb/j;

    iget-object v1, v1, Lb/j;->f:Ldev/shizzi/MainActivity;

    iget-object v1, v1, Lb/l;->u:LI1/k;

    invoke-virtual {v1}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/N;

    iget-object v2, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast v2, Lb/j;

    iget-object v2, v2, Lb/j;->f:Ldev/shizzi/MainActivity;

    invoke-virtual {v2}, Lb/l;->c()Ly1/c;

    move-result-object v2

    const-string v3, "factory"

    invoke-static {v1, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LN/m;

    invoke-direct {v3, v0, v1, v2}, LN/m;-><init>(Landroidx/lifecycle/P;Landroidx/lifecycle/N;Ly1/b;)V

    iget-object v0, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v0, LW1/e;

    iget-object v1, v0, LW1/e;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v2

    sget-object v5, LW1/e;->c:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "Array"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_4

    const-string v4, "kotlin.Array"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LN/m;->l(LW1/e;Ljava/lang/String;)Landroidx/lifecycle/L;

    move-result-object v0

    iput-object v0, p0, LL0/q;->d:Ljava/lang/Object;

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-object v0
.end method

.method public i(ZI)F
    .locals 1

    iget-object p0, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public j(IZZ)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2, v1}, LL0/q;->i(ZI)F

    move-result v0

    return v0

    :cond_0
    iget-object v4, v0, LL0/q;->e:Ljava/lang/Object;

    check-cast v4, Landroid/text/Layout;

    invoke-static {v4, v1, v3}, LM0/g;->d(Landroid/text/Layout;IZ)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_1

    invoke-virtual {v0, v2, v1}, LL0/q;->i(ZI)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ne v1, v8, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v3, v1}, LL0/q;->k(ZI)I

    move-result v3

    invoke-virtual {v0, v3}, LL0/q;->l(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v8, v10, :cond_3

    move v8, v11

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v0, v7, v6}, LL0/q;->n(II)I

    move-result v7

    invoke-virtual {v0, v3}, LL0/q;->l(I)I

    move-result v12

    sub-int v13, v6, v12

    sub-int v12, v7, v12

    invoke-virtual {v0, v3}, LL0/q;->e(I)Ljava/text/Bidi;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v13, v12}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    move-result v12

    if-ne v12, v11, :cond_6

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    move-result v12

    new-array v13, v12, [LM0/d;

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_8

    new-instance v15, LM0/d;

    invoke-virtual {v3, v14}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v16

    add-int v10, v16, v6

    invoke-virtual {v3, v14}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v9, v16, v6

    invoke-virtual {v3, v14}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 v17, v14

    rem-int/lit8 v14, v16, 0x2

    if-ne v14, v11, :cond_7

    move v14, v11

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    invoke-direct {v15, v10, v9, v14}, LM0/d;-><init>(IIZ)V

    aput-object v15, v13, v17

    add-int/lit8 v14, v17, 0x1

    const/4 v10, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    move-result v9

    new-array v10, v9, [B

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v9, :cond_9

    invoke-virtual {v3, v14}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    invoke-static {v10, v14, v13, v14, v12}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v6, :cond_12

    move v0, v14

    :goto_5
    if-ge v0, v12, :cond_b

    aget-object v3, v13, v0

    iget v3, v3, LM0/d;->a:I

    if-ne v3, v1, :cond_a

    move v10, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v10, -0x1

    :goto_6
    aget-object v0, v13, v10

    if-nez v2, :cond_d

    iget-boolean v0, v0, LM0/d;->c:Z

    if-ne v8, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v8

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v8, :cond_e

    move v9, v11

    goto :goto_8

    :cond_e
    move v9, v14

    :goto_8
    if-nez v10, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v12, v11

    if-ne v10, v12, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v10, v11

    aget-object v0, v13, v10

    iget v0, v0, LM0/d;->a:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v10, v11

    aget-object v0, v13, v10

    iget v0, v0, LM0/d;->a:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v7, :cond_13

    invoke-virtual {v0, v1, v6}, LL0/q;->n(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v14

    :goto_a
    if-ge v1, v12, :cond_15

    aget-object v3, v13, v1

    iget v3, v3, LM0/d;->b:I

    if-ne v3, v0, :cond_14

    move v10, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v10, -0x1

    :goto_b
    aget-object v0, v13, v10

    if-nez v2, :cond_18

    iget-boolean v0, v0, LM0/d;->c:Z

    if-ne v8, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v8, :cond_17

    move v9, v11

    goto :goto_d

    :cond_17
    move v9, v14

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v8

    :goto_d
    if-nez v10, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v12, v11

    if-ne v10, v12, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v10, v11

    aget-object v0, v13, v10

    iget v0, v0, LM0/d;->b:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v10, v11

    aget-object v0, v13, v10

    iget v0, v0, LM0/d;->b:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v4, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez v2, :cond_1c

    if-ne v8, v0, :cond_1e

    :cond_1c
    if-nez v8, :cond_1d

    move v8, v11

    goto :goto_f

    :cond_1d
    move v8, v14

    :cond_1e
    :goto_f
    if-ne v1, v6, :cond_1f

    move v9, v8

    goto :goto_10

    :cond_1f
    if-nez v8, :cond_20

    move v9, v11

    goto :goto_10

    :cond_20
    move v9, v14

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual {v0, v2, v1}, LL0/q;->i(ZI)F

    move-result v0

    return v0
.end method

.method public k(ZI)I
    .locals 5

    iget-object p0, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "<this>"

    invoke-static {p0, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, ")."

    if-ltz v1, :cond_6

    if-gt v1, v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v4, v0}, La/a;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-gez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    neg-int v0, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x1

    :goto_1
    if-eqz p1, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p2, p0, :cond_4

    return p1

    :cond_4
    return v0

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "toIndex ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than size ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fromIndex (0) is greater than toIndex ("

    invoke-static {v1, p1, v3}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public declared-synchronized m(Ldev/shizzi/C1;)V
    .locals 5

    const-string v0, "recovery: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LL0/q;->g:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/R1;

    invoke-virtual {v1, p1}, Ldev/shizzi/R1;->a(Ldev/shizzi/C1;)Ldev/shizzi/w1;

    move-result-object v1

    sget-object v2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-static {p1}, LL0/q;->h(Ldev/shizzi/C1;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, LL0/q;->g(Ldev/shizzi/w1;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    instance-of p1, v1, Ldev/shizzi/u1;

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance p1, LF/g;

    check-cast v1, Ldev/shizzi/u1;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v1, v2, v3}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    iget-object v1, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/o3;

    invoke-virtual {v1}, Ldev/shizzi/o3;->a()V

    iget-object v1, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast v1, Lg2/o0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Ldev/shizzi/S1;

    invoke-direct {v1, p1, v2}, Ldev/shizzi/S1;-><init>(LV1/c;LM1/c;)V

    iget-object p1, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast p1, Ll2/d;

    invoke-static {p1, v2, v2, v1, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p1

    iput-object p1, p0, LL0/q;->h:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object p1, Ldev/shizzi/v1;->a:Ldev/shizzi/v1;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LL0/q;->p()V

    goto :goto_0

    :cond_2
    instance-of p1, v1, Ldev/shizzi/s1;

    if-eqz p1, :cond_4

    new-instance p1, LF/g;

    check-cast v1, Ldev/shizzi/s1;

    const/4 v3, 0x3

    invoke-direct {p1, p0, v1, v2, v3}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    iget-object v1, p0, LL0/q;->d:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/o3;

    invoke-virtual {v1}, Ldev/shizzi/o3;->a()V

    iget-object v1, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast v1, Lg2/o0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v1, Ldev/shizzi/S1;

    invoke-direct {v1, p1, v2}, Ldev/shizzi/S1;-><init>(LV1/c;LM1/c;)V

    iget-object p1, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast p1, Ll2/d;

    invoke-static {p1, v2, v2, v1, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p1

    iput-object p1, p0, LL0/q;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object p1, Ldev/shizzi/t1;->a:Ldev/shizzi/t1;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    new-instance p1, LE1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, LW1/j;->f(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, LW1/j;->f(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL0/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LL0/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/z;

    const/4 v1, 0x0

    sget-object v2, Lk2/c;->b:Ll2/t;

    if-eqz v0, :cond_1

    check-cast v0, Lj2/T;

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-virtual {v0, v1, v3}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, LL0/q;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2/z;

    if-eqz p0, :cond_3

    check-cast p0, Lj2/T;

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-virtual {p0, v1, p1}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public p()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LL0/q;->f:Ljava/lang/Object;

    check-cast v1, LA/j0;

    sget-object v2, Ldev/shizzi/SessionService;->z:Lj2/T;

    iget-object v1, v1, LA/j0;->e:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    sget-object v2, Ldev/shizzi/SessionService;->z:Lj2/T;

    :cond_0
    invoke-virtual {v2}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldev/shizzi/s2;

    const-string v5, "<this>"

    invoke-static {v4, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ldev/shizzi/E1;->D(Ldev/shizzi/s2;)Ldev/shizzi/s2;

    move-result-object v6

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x13ffff

    invoke-static/range {v6 .. v28}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ldev/shizzi/SessionService;->j()V

    new-instance v1, Ldev/shizzi/U1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ldev/shizzi/U1;-><init>(Ljava/lang/Object;LM1/c;I)V

    iget-object v3, v0, LL0/q;->h:Ljava/lang/Object;

    check-cast v3, Lg2/o0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v3, Ldev/shizzi/S1;

    invoke-direct {v3, v1, v2}, Ldev/shizzi/S1;-><init>(LV1/c;LM1/c;)V

    iget-object v1, v0, LL0/q;->e:Ljava/lang/Object;

    check-cast v1, Ll2/d;

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v1

    iput-object v1, v0, LL0/q;->h:Ljava/lang/Object;

    iget-object v0, v0, LL0/q;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldev/shizzi/o3;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Ldev/shizzi/o3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit v3

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v3, Ldev/shizzi/o3;->e:Z

    iget-object v0, v3, Ldev/shizzi/o3;->d:Ldev/shizzi/d1;

    iget-object v1, v3, Ldev/shizzi/o3;->b:Landroid/os/Handler;

    invoke-static {v0, v1}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;Landroid/os/Handler;)V

    iget-object v0, v3, Ldev/shizzi/o3;->c:Ldev/shizzi/e1;

    iget-object v1, v3, Ldev/shizzi/o3;->b:Landroid/os/Handler;

    invoke-static {v0, v1}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
