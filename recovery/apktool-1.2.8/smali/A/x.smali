.class public final synthetic LA/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/x;->d:I

    iput-object p3, p0, LA/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LA/x;->d:I

    iput-object p2, p0, LA/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v6, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/16 v11, 0x20

    const-wide v12, 0xffffffffL

    const/4 v14, 0x2

    const/4 v15, 0x3

    const-wide/16 v16, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v18, 0xff

    const/4 v4, 0x1

    iget v5, v0, LA/x;->d:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LX0/l;

    move-object v8, v1

    check-cast v8, LX0/m;

    iget-wide v6, v2, LX0/l;->a:J

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lc0/h;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lc0/h;->a(JJLX0/m;)J

    move-result-wide v0

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LX0/l;

    check-cast v1, LX0/m;

    iget-wide v1, v2, LX0/l;->a:J

    and-long/2addr v1, v12

    long-to-int v1, v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Lc0/g;

    invoke-virtual {v0, v3, v1}, Lc0/g;->a(II)I

    move-result v0

    int-to-long v1, v3

    shl-long/2addr v1, v11

    int-to-long v3, v0

    and-long/2addr v3, v12

    or-long v0, v1, v3

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LQ/b;->u(I)I

    move-result v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Lc0/p;

    invoke-static {v0, v2, v1}, Lt/l;->a(Lc0/p;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Lq/w0;

    invoke-virtual {v0}, Lc0/o;->r0()Lg2/x;

    move-result-object v4

    new-instance v5, Lq/u0;

    invoke-direct {v5, v0, v3, v1, v2}, Lq/u0;-><init>(Lq/w0;FFLM1/c;)V

    invoke-static {v4, v2, v2, v5, v15}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "$this$DelimitedRangesSequence"

    invoke-static {v7, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    if-ne v5, v4, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v1, v3, v10}, Le2/h;->o0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    move-object v3, v2

    goto/16 :goto_7

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LI1/g;

    invoke-direct {v3, v1, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "List has more than one element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v5, Lb2/d;

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v5, v3, v1, v4}, Lb2/b;-><init>(III)V

    instance-of v1, v7, Ljava/lang/String;

    const/4 v13, 0x0

    iget v14, v5, Lb2/b;->e:I

    if-eqz v1, :cond_a

    if-le v3, v14, :cond_6

    goto :goto_0

    :cond_6
    move v11, v3

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Le2/o;->b0(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    invoke-direct {v1, v0, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v3, v1

    goto :goto_7

    :cond_9
    if-eq v11, v14, :cond_0

    add-int/2addr v11, v4

    goto :goto_2

    :cond_a
    if-le v3, v14, :cond_b

    goto :goto_0

    :cond_b
    move v8, v3

    :goto_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v6, 0x0

    move v10, v13

    invoke-static/range {v5 .. v10}, Le2/h;->t0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_d
    move-object v3, v2

    :goto_6
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    invoke-direct {v1, v0, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    if-eq v8, v14, :cond_0

    add-int/2addr v8, v4

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_f

    iget-object v0, v3, LI1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LI1/g;

    iget-object v1, v3, LI1/g;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v2

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, "$this$DelimitedRangesSequence"

    invoke-static {v5, v6}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, [C

    invoke-static {v5, v0, v1, v3}, Le2/h;->p0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LI1/g;

    invoke-direct {v2, v0, v1}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    return-object v2

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LQ/b;->u(I)I

    move-result v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v1}, Ldev/shizzi/E1;->x(Ljava/lang/String;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/s2;

    invoke-static {v0, v2, v1}, Ldev/shizzi/E1;->f(Ldev/shizzi/s2;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/f;

    :goto_9
    iget-object v1, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v1, La0/v;

    iget-object v5, v1, La0/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    goto :goto_a

    :cond_11
    instance-of v7, v6, Ljava/util/Set;

    if-eqz v7, :cond_12

    new-array v7, v14, [Ljava/util/Set;

    aput-object v6, v7, v3

    aput-object v2, v7, v4

    invoke-static {v7}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_a

    :cond_12
    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_16

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-static {v2}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v1}, La0/v;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LA/A;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, LA/A;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, La0/v;->a:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :cond_15
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_13

    goto :goto_9

    :cond_16
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, LZ/b;

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, LV1/e;

    invoke-interface {v0, v5, v1}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_b
    if-ge v3, v1, :cond_19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v7, v5, LZ/b;->e:LZ/f;

    if-eqz v7, :cond_18

    invoke-interface {v7, v6}, LZ/f;->e(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_c

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_c
    add-int/2addr v3, v4

    goto :goto_b

    :cond_19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1a
    return-object v2

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/f;

    instance-of v1, v2, LS/h;

    if-eqz v1, :cond_1f

    move-object v1, v2

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->d:Lj/H;

    iget-object v5, v1, Lj/H;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lj/H;->a:[J

    array-length v11, v1

    sub-int/2addr v11, v14

    if-ltz v11, :cond_23

    move v12, v3

    :goto_d
    aget-wide v13, v1, v12

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v7, v13

    shl-long/2addr v7, v9

    and-long/2addr v7, v13

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_1e

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v3

    :goto_e
    if-ge v8, v7, :cond_1d

    and-long v22, v13, v18

    cmp-long v22, v22, v16

    if-gez v22, :cond_1b

    shl-int/lit8 v22, v12, 0x3

    add-int v22, v22, v8

    aget-object v3, v5, v22

    move/from16 v22, v9

    instance-of v9, v3, La0/y;

    if-eqz v9, :cond_22

    check-cast v3, La0/y;

    invoke-virtual {v3, v10}, La0/y;->b(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_10

    :cond_1b
    move/from16 v22, v9

    :cond_1c
    shr-long/2addr v13, v6

    add-int/2addr v8, v4

    move/from16 v9, v22

    const/4 v3, 0x0

    goto :goto_e

    :cond_1d
    move/from16 v22, v9

    if-ne v7, v6, :cond_23

    goto :goto_f

    :cond_1e
    move/from16 v22, v9

    :goto_f
    if-eq v12, v11, :cond_23

    add-int/2addr v12, v4

    move/from16 v9, v22

    const/4 v3, 0x0

    goto :goto_d

    :cond_1f
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_20

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_11

    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La0/y;

    if-eqz v4, :cond_22

    check-cast v3, La0/y;

    invoke-virtual {v3, v10}, La0/y;->b(I)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_22
    :goto_10
    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, Li2/c;

    invoke-interface {v0, v2}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_11
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_a
    move/from16 v22, v9

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, LQ/C0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Set;

    check-cast v1, La0/f;

    iget-object v1, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v5}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/w0;

    sget-object v7, LQ/w0;->h:LQ/w0;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_2b

    iget-object v2, v0, LQ/C0;->g:Lj/H;

    instance-of v5, v3, LS/h;

    if-eqz v5, :cond_28

    check-cast v3, LS/h;

    iget-object v3, v3, LS/h;->d:Lj/H;

    iget-object v5, v3, Lj/H;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lj/H;->a:[J

    array-length v7, v3

    sub-int/2addr v7, v14

    if-ltz v7, :cond_2a

    const/4 v8, 0x0

    :goto_12
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_27

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v11, :cond_26

    and-long v13, v9, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_25

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    instance-of v14, v13, La0/y;

    if-eqz v14, :cond_24

    move-object v14, v13

    check-cast v14, La0/y;

    invoke-virtual {v14, v4}, La0/y;->b(I)Z

    move-result v14

    if-nez v14, :cond_24

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_24
    invoke-virtual {v2, v13}, Lj/H;->a(Ljava/lang/Object;)Z

    :cond_25
    :goto_14
    shr-long/2addr v9, v6

    add-int/2addr v12, v4

    goto :goto_13

    :cond_26
    if-ne v11, v6, :cond_2a

    :cond_27
    if-eq v8, v7, :cond_2a

    add-int/2addr v8, v4

    goto :goto_12

    :cond_28
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, La0/y;

    if-eqz v6, :cond_29

    move-object v6, v5

    check-cast v6, La0/y;

    invoke-virtual {v6, v4}, La0/y;->b(I)Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_15

    :cond_29
    invoke-virtual {v2, v5}, Lj/H;->a(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-virtual {v0}, LQ/C0;->w()Lg2/f;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2b
    monitor-exit v1

    if-eqz v2, :cond_2c

    sget-object v0, LI1/n;->a:LI1/n;

    check-cast v2, Lg2/g;

    invoke-virtual {v2, v0}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :goto_16
    monitor-exit v1

    throw v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LQ/j;

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, LY/k;

    if-eqz v2, :cond_2e

    move-object v2, v1

    check-cast v2, LQ/j;

    iget-object v3, v0, LY/k;->h:Lj/H;

    if-nez v3, :cond_2d

    sget-object v3, Lj/O;->a:Lj/H;

    new-instance v3, Lj/H;

    invoke-direct {v3}, Lj/H;-><init>()V

    iput-object v3, v0, LY/k;->h:Lj/H;

    :cond_2d
    invoke-virtual {v3, v2}, Lj/H;->k(Ljava/lang/Object;)V

    iget-object v3, v0, LY/k;->f:LS/e;

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    :cond_2e
    instance-of v2, v1, LQ/F0;

    if-eqz v2, :cond_2f

    move-object v2, v1

    check-cast v2, LQ/F0;

    invoke-virtual {v0, v2}, LY/k;->e(LQ/F0;)V

    :cond_2f
    instance-of v0, v1, LQ/v0;

    if-eqz v0, :cond_30

    move-object v0, v1

    check-cast v0, LQ/v0;

    invoke-virtual {v0}, LQ/v0;->d()V

    :cond_30
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v2

    invoke-static {v1}, Lj0/C;->x(Landroid/graphics/RectF;)Li0/c;

    move-result-object v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, LB0/V0;

    iget v0, v0, LB0/V0;->a:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Li0/c;->a()J

    move-result-wide v2

    shr-long v5, v2, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Li0/c;->a:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_31

    move v3, v4

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    :goto_17
    iget v5, v1, Li0/c;->c:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_32

    move v0, v4

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    :goto_18
    and-int/2addr v0, v3

    iget v3, v1, Li0/c;->b:F

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_33

    move v3, v4

    goto :goto_19

    :cond_33
    const/4 v3, 0x0

    :goto_19
    and-int/2addr v0, v3

    iget v1, v1, Li0/c;->d:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_34

    move v3, v4

    goto :goto_1a

    :cond_34
    const/4 v3, 0x0

    :goto_1a
    and-int/2addr v0, v3

    goto :goto_1b

    :pswitch_d
    invoke-virtual {v2, v1}, Li0/c;->f(Li0/c;)Z

    move-result v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Lu0/s;

    check-cast v1, Li0/b;

    iget-wide v1, v1, Li0/b;->a:J

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, LA/z0;

    invoke-interface {v0, v1, v2}, LA/z0;->d(J)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LQ/b;->u(I)I

    move-result v1

    iget-object v0, v0, LA/x;->e:Ljava/lang/Object;

    check-cast v0, LL/g0;

    invoke-static {v0, v2, v1}, LA/l0;->f(LL/g0;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_d
    .end packed-switch
.end method
