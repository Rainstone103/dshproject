.class public final LL/e0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LL/g0;


# direct methods
.method public constructor <init>(LL/g0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LL/e0;->i:LL/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LL/e0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LL/e0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LL/e0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, LL/e0;

    iget-object p0, p0, LL/e0;->i:LL/g0;

    invoke-direct {p2, p0, p1}, LL/e0;-><init>(LL/g0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, LN1/a;->d:LN1/a;

    iget v4, v0, LL/e0;->h:I

    sget-object v5, LI1/n;->a:LI1/n;

    iget-object v7, v0, LL/e0;->i:LL/g0;

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v4, v7, LL/g0;->g:LB0/q0;

    if-eqz v4, :cond_28

    iput v2, v0, LL/e0;->h:I

    check-cast v4, LB0/i;

    iget-object v4, v4, LB0/i;->a:LB0/j;

    iget-object v4, v4, LB0/j;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v8, LB0/p0;

    invoke-direct {v8, v4}, LB0/p0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-ne v8, v3, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_1
    check-cast v8, LB0/p0;

    if-eqz v8, :cond_28

    iput v1, v0, LL/e0;->h:I

    iget-object v0, v8, LB0/p0;->a:Landroid/content/ClipData;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_25

    instance-of v8, v0, Landroid/text/Spanned;

    if-nez v8, :cond_5

    new-instance v1, LL0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LL0/g;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_11

    :cond_5
    move-object v8, v0

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v8, v4, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "<this>"

    invoke-static {v9, v11}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v9

    sub-int/2addr v11, v2

    if-ltz v11, :cond_22

    move v12, v4

    :goto_2
    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object/from16 p1, v0

    move/from16 v17, v1

    move/from16 p0, v4

    goto/16 :goto_f

    :cond_6
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    move/from16 p0, v4

    new-instance v4, LB0/B0;

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v13}, LB0/B0;-><init>(Ljava/lang/String;)V

    sget-wide v16, Lj0/o;->g:J

    sget-wide v18, LX0/o;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    iget-object v13, v4, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-le v6, v2, :cond_20

    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const/16 v1, 0x8

    if-ne v6, v2, :cond_8

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v1, :cond_7

    invoke-virtual {v4}, LB0/B0;->a()J

    move-result-wide v21

    :goto_4
    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    move-object/from16 p1, v0

    const/16 v17, 0x2

    goto/16 :goto_e

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x2

    if-ne v6, v2, :cond_9

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_7

    invoke-virtual {v4}, LB0/B0;->b()J

    move-result-wide v23

    :goto_5
    const/4 v1, 0x2

    :goto_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, 0x3

    const/4 v1, 0x4

    if-ne v6, v2, :cond_a

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_7

    new-instance v1, LP0/k;

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, LP0/k;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_5

    :cond_a
    if-ne v6, v1, :cond_d

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_7

    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move/from16 v1, p0

    goto :goto_7

    :cond_c
    if-ne v1, v2, :cond_b

    move v1, v2

    :goto_7
    new-instance v6, LP0/i;

    invoke-direct {v6, v1}, LP0/i;-><init>(I)V

    move-object/from16 v26, v6

    goto :goto_4

    :cond_d
    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne v6, v1, :cond_12

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_7

    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    move/from16 v1, p0

    goto :goto_8

    :cond_f
    if-ne v1, v2, :cond_10

    const v1, 0xffff

    goto :goto_8

    :cond_10
    const/4 v2, 0x3

    if-ne v1, v2, :cond_11

    const/4 v1, 0x2

    goto :goto_8

    :cond_11
    const/4 v2, 0x2

    if-ne v1, v2, :cond_e

    const/4 v1, 0x1

    :goto_8
    new-instance v2, LP0/j;

    invoke-direct {v2, v1}, LP0/j;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_5

    :cond_12
    const/4 v1, 0x6

    if-ne v6, v1, :cond_13

    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_5

    :cond_13
    const/4 v1, 0x7

    if-ne v6, v1, :cond_14

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_7

    invoke-virtual {v4}, LB0/B0;->b()J

    move-result-wide v30

    goto :goto_5

    :cond_14
    const/16 v1, 0x8

    if-ne v6, v1, :cond_15

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_7

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, LW0/a;

    invoke-direct {v2, v1}, LW0/a;-><init>(F)V

    move-object/from16 v32, v2

    goto/16 :goto_5

    :cond_15
    const/16 v1, 0x9

    if-ne v6, v1, :cond_16

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_7

    new-instance v1, LW0/p;

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-direct {v1, v2, v6}, LW0/p;-><init>(FF)V

    move-object/from16 v33, v1

    goto/16 :goto_5

    :cond_16
    const/16 v1, 0xa

    if-ne v6, v1, :cond_17

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_7

    invoke-virtual {v4}, LB0/B0;->a()J

    move-result-wide v35

    goto/16 :goto_5

    :cond_17
    const/16 v1, 0xb

    if-ne v6, v1, :cond_1f

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_7

    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v17, 0x2

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    :goto_9
    const/16 v18, 0x1

    goto :goto_a

    :cond_18
    move/from16 v2, p0

    goto :goto_9

    :goto_a
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_b

    :cond_19
    move/from16 v1, p0

    :goto_b
    sget-object v6, LW0/l;->d:LW0/l;

    sget-object v13, LW0/l;->c:LW0/l;

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    filled-new-array {v6, v13}, [LW0/l;

    move-result-object v1

    invoke-static {v1}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v13, p0

    :goto_c
    if-ge v13, v6, :cond_1a

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    check-cast v0, LW0/l;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v0, LW0/l;->a:I

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1a
    move-object/from16 p1, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LW0/l;

    invoke-direct {v1, v0}, LW0/l;-><init>(I)V

    move-object/from16 v37, v1

    goto :goto_d

    :cond_1b
    move-object/from16 p1, v0

    if-eqz v2, :cond_1c

    move-object/from16 v37, v6

    goto :goto_d

    :cond_1c
    if-eqz v1, :cond_1d

    move-object/from16 v37, v13

    goto :goto_d

    :cond_1d
    sget-object v0, LW0/l;->b:LW0/l;

    move-object/from16 v37, v0

    :cond_1e
    :goto_d
    move-object/from16 v0, p1

    move/from16 v1, v17

    goto/16 :goto_6

    :cond_1f
    move-object/from16 p1, v0

    const/16 v17, 0x2

    const/16 v0, 0xc

    if-ne v6, v0, :cond_1e

    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_21

    new-instance v39, Lj0/F;

    invoke-virtual {v4}, LB0/B0;->a()J

    move-result-wide v40

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v2, v1

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v19, v0

    int-to-long v0, v2

    const/16 v2, 0x20

    shl-long v19, v19, v2

    const-wide v42, 0xffffffffL

    and-long v0, v0, v42

    or-long v42, v19, v0

    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v39 .. v44}, Lj0/F;-><init>(JJF)V

    move-object/from16 v0, p1

    move/from16 v1, v17

    move-object/from16 v38, v39

    goto/16 :goto_6

    :cond_20
    move-object/from16 p1, v0

    move/from16 v17, v1

    :cond_21
    :goto_e
    new-instance v20, LL0/F;

    const/16 v34, 0x0

    const v39, 0xc000

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v39}, LL0/F;-><init>(JJLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;I)V

    move-object/from16 v0, v20

    new-instance v1, LL0/e;

    invoke-direct {v1, v14, v15, v0}, LL0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    if-eq v12, v11, :cond_23

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p0

    move-object/from16 v0, p1

    move/from16 v1, v17

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_22
    move-object/from16 p1, v0

    :cond_23
    new-instance v0, LL0/g;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LL0/h;->a:LL0/g;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v6, 0x0

    goto :goto_10

    :cond_24
    move-object v6, v10

    :goto_10
    invoke-direct {v0, v6, v1}, LL0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    :goto_11
    if-ne v0, v3, :cond_26

    :goto_12
    return-object v3

    :cond_26
    :goto_13
    check-cast v0, LL0/g;

    if-nez v0, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v7}, LL/g0;->m()LQ0/v;

    move-result-object v1

    invoke-virtual {v7}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-object v2, v2, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ls0/c;->O(LQ0/v;I)LL0/g;

    move-result-object v1

    new-instance v2, LL0/d;

    invoke-direct {v2, v1}, LL0/d;-><init>(LL0/g;)V

    invoke-virtual {v2, v0}, LL0/d;->a(LL0/g;)V

    invoke-virtual {v2}, LL0/d;->b()LL0/g;

    move-result-object v1

    invoke-virtual {v7}, LL/g0;->m()LQ0/v;

    move-result-object v2

    invoke-virtual {v7}, LL/g0;->m()LQ0/v;

    move-result-object v3

    iget-object v3, v3, LQ0/v;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ls0/c;->N(LQ0/v;I)LL0/g;

    move-result-object v2

    new-instance v3, LL0/d;

    invoke-direct {v3, v1}, LL0/d;-><init>(LL0/g;)V

    invoke-virtual {v3, v2}, LL0/d;->a(LL0/g;)V

    invoke-virtual {v3}, LL0/d;->b()LL0/g;

    move-result-object v1

    invoke-virtual {v7}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v2, v2, LQ0/v;->b:J

    invoke-static {v2, v3}, LL0/M;->f(J)I

    move-result v2

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, LL0/E;->b(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object v0

    iget-object v1, v7, LL/g0;->c:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LL0/M;

    iget-wide v2, v0, LQ0/v;->b:J

    invoke-direct {v1, v2, v3}, LL0/M;-><init>(J)V

    iput-object v1, v7, LL/g0;->v:LL0/M;

    sget-object v0, LA/c0;->d:LA/c0;

    invoke-virtual {v7, v0}, LL/g0;->p(LA/c0;)V

    iget-object v0, v7, LL/g0;->a:LA/b1;

    const/4 v2, 0x1

    iput-boolean v2, v0, LA/b1;->e:Z

    :cond_28
    :goto_14
    return-object v5
.end method
