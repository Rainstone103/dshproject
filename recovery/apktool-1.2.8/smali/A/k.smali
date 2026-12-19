.class public final synthetic LA/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, -0x1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    const/4 v4, 0x2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v8, LI1/n;->a:LI1/n;

    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    const-string v10, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    const-wide v11, 0xffffffffL

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x20

    move-object/from16 v7, p0

    iget v7, v7, LA/k;->d:I

    packed-switch v7, :pswitch_data_0

    invoke-static {v0, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v15, v2, :cond_2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LL0/D;->b:LJ/p;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move-object v3, v14

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    iget-object v4, v4, LJ/p;->f:Ljava/lang/Object;

    check-cast v4, LV1/c;

    invoke-interface {v4, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    :goto_1
    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v13

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_0
    invoke-static {v0, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v15, v2, :cond_5

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LL0/D;->t:LJ/p;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object v3, v14

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_3

    iget-object v4, v4, LJ/p;->f:Ljava/lang/Object;

    check-cast v4, LV1/c;

    invoke-interface {v4, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS0/a;

    :goto_3
    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v13

    goto :goto_2

    :cond_5
    new-instance v0, LS0/b;

    invoke-direct {v0, v1}, LS0/b;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Li0/b;

    invoke-direct {v0, v5, v6}, Li0/b;-><init>(J)V

    goto :goto_5

    :cond_6
    invoke-static {v0, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Float;

    goto :goto_4

    :cond_7
    move-object v1, v14

    :goto_4
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v14, v0

    check-cast v14, Ljava/lang/Float;

    :cond_8
    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v16

    and-long v2, v3, v11

    or-long/2addr v0, v2

    new-instance v2, Li0/b;

    invoke-direct {v2, v0, v1}, Li0/b;-><init>(J)V

    move-object v0, v2

    :goto_5
    return-object v0

    :pswitch_2
    invoke-static {v0, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v1, v14

    :goto_6
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LL0/D;->i:LJ/p;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, v2, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LV1/c;

    invoke-interface {v2, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LL0/L;

    :cond_b
    :goto_7
    new-instance v0, LL0/l;

    invoke-direct {v0, v1, v14}, LL0/l;-><init>(Ljava/lang/String;LL0/L;)V

    return-object v0

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-wide v0, LX0/o;->c:J

    new-instance v2, LX0/o;

    invoke-direct {v2, v0, v1}, LX0/o;-><init>(J)V

    goto :goto_9

    :cond_c
    invoke-static {v0, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Float;

    goto :goto_8

    :cond_d
    move-object v1, v14

    :goto_8
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v14, v0

    check-cast v14, LX0/p;

    :cond_e
    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v14, LX0/p;->a:J

    invoke-static {v1, v2, v3}, Ls0/c;->X(FJ)J

    move-result-wide v0

    new-instance v2, LX0/o;

    invoke-direct {v2, v0, v1}, LX0/o;-><init>(J)V

    :goto_9
    return-object v2

    :pswitch_4
    invoke-static {v0, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v5, Lj0/F;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Lj0/o;->h:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-wide v6, Lj0/o;->g:J

    new-instance v1, Lj0/o;

    invoke-direct {v1, v6, v7}, Lj0/o;-><init>(J)V

    goto :goto_a

    :cond_f
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lj0/C;->c(I)J

    move-result-wide v6

    new-instance v1, Lj0/o;

    invoke-direct {v1, v6, v7}, Lj0/o;-><init>(J)V

    goto :goto_a

    :cond_10
    move-object v1, v14

    :goto_a
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LL0/D;->r:LL0/C;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_11

    iget-object v2, v6, LL0/C;->e:LV1/c;

    invoke-interface {v2, v3}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/b;

    goto :goto_b

    :cond_11
    move-object v2, v14

    :goto_b
    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v14, v0

    check-cast v14, Ljava/lang/Float;

    :cond_12
    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-wide v8, v2, Li0/b;->a:J

    iget-wide v6, v1, Lj0/o;->a:J

    invoke-direct/range {v5 .. v10}, Lj0/F;-><init>(JJF)V

    return-object v5

    :pswitch_5
    invoke-static {v0, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/Integer;

    goto :goto_c

    :cond_13
    move-object v1, v14

    :goto_c
    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v14, v0

    check-cast v14, Ljava/lang/Integer;

    :cond_14
    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LL0/E;->b(II)J

    move-result-wide v0

    new-instance v2, LL0/M;

    invoke-direct {v2, v0, v1}, LL0/M;-><init>(J)V

    return-object v2

    :pswitch_6
    invoke-static {v0, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, LW0/a;

    invoke-direct {v1, v0}, LW0/a;-><init>(F)V

    return-object v1

    :pswitch_7
    new-instance v1, LP0/k;

    invoke-static {v0, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LP0/k;-><init>(I)V

    return-object v1

    :pswitch_8
    invoke-static {v0, v10}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v1, LW0/q;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX0/o;->b:[LX0/p;

    sget-object v3, LL0/D;->q:LL0/C;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v3, LL0/C;->e:LV1/c;

    if-eqz v2, :cond_15

    invoke-interface {v3, v2}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/o;

    goto :goto_d

    :cond_15
    move-object v2, v14

    :goto_d
    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_16

    invoke-interface {v3, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LX0/o;

    :cond_16
    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v3, v14, LX0/o;->a:J

    iget-wide v5, v2, LX0/o;->a:J

    invoke-direct {v1, v5, v6, v3, v4}, LW0/q;-><init>(JJ)V

    return-object v1

    :pswitch_9
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v1, LW0/p;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, LW0/p;-><init>(FF)V

    return-object v1

    :pswitch_a
    new-instance v1, LW0/l;

    invoke-static {v0, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LW0/l;-><init>(I)V

    return-object v1

    :pswitch_b
    invoke-static {v0, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LL0/D;->a:LJ/p;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    move-object v1, v14

    goto :goto_e

    :cond_18
    if-eqz v1, :cond_17

    iget-object v2, v2, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LV1/c;

    invoke-interface {v2, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_e
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :cond_19
    invoke-static {v14}, LW1/j;->b(Ljava/lang/Object;)V

    new-instance v0, LL0/g;

    invoke-direct {v0, v1, v14}, LL0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-static {v0, v9}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LL0/D;->h:LJ/p;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LV1/c;

    if-eqz v5, :cond_1b

    :cond_1a
    move-object v1, v14

    goto :goto_f

    :cond_1b
    if-eqz v1, :cond_1a

    invoke-interface {v2, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/F;

    :goto_f
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_1c
    move-object v5, v14

    goto :goto_10

    :cond_1d
    if-eqz v5, :cond_1c

    invoke-interface {v2, v5}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/F;

    :goto_10
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    move-object v4, v14

    goto :goto_11

    :cond_1f
    if-eqz v4, :cond_1e

    invoke-interface {v2, v4}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/F;

    :goto_11
    const/4 v6, 0x3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_12

    :cond_20
    if-eqz v0, :cond_21

    invoke-interface {v2, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LL0/F;

    :cond_21
    :goto_12
    new-instance v0, LL0/L;

    invoke-direct {v0, v1, v5, v4, v14}, LL0/L;-><init>(LL0/F;LL0/F;LL0/F;LL0/F;)V

    return-object v0

    :pswitch_d
    check-cast v0, LL0/r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LL0/r;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LL0/r;->c:I

    const/16 v2, 0x29

    invoke-static {v1, v0, v2}, LA1/d;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LL0/b;

    instance-of v0, v0, LL0/u;

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lm/o;

    iget v1, v0, Lm/o;->a:F

    iget v0, v0, Lm/o;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v16

    and-long v2, v3, v11

    or-long/2addr v0, v2

    new-instance v2, Li0/b;

    invoke-direct {v2, v0, v1}, Li0/b;-><init>(J)V

    return-object v2

    :pswitch_10
    check-cast v0, Li0/b;

    iget-wide v1, v0, Li0/b;->a:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_22

    new-instance v3, Lm/o;

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, v0, Li0/b;->a:J

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, Lm/o;-><init>(FF)V

    goto :goto_13

    :cond_22
    sget-object v3, LL/P;->a:Lm/o;

    :goto_13
    return-object v3

    :pswitch_11
    check-cast v0, LQ0/j;

    return-object v8

    :pswitch_12
    check-cast v0, Ljava/util/List;

    return-object v8

    :pswitch_13
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_14
    if-ge v15, v3, :cond_25

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v6, :cond_24

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_24

    :cond_23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/2addr v15, v13

    goto :goto_14

    :cond_25
    return-object v2

    :pswitch_14
    check-cast v0, Ljava/util/List;

    new-instance v1, LA/V0;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Lq/b0;->d:Lq/b0;

    goto :goto_15

    :cond_26
    sget-object v2, Lq/b0;->e:Lq/b0;

    :goto_15
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, LA/V0;-><init>(Lq/b0;F)V

    return-object v1

    :pswitch_15
    check-cast v0, LL/V;

    invoke-virtual {v0}, LL/V;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v14, LQ0/e;

    iget-wide v2, v0, LL/V;->f:J

    sget v0, LL0/M;->c:I

    and-long/2addr v2, v11

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v14, v15, v1}, LQ0/e;-><init>(II)V

    :cond_27
    return-object v14

    :pswitch_16
    check-cast v0, LL/V;

    invoke-virtual {v0}, LL/V;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v14, LQ0/e;

    iget-wide v2, v0, LL/V;->f:J

    sget v0, LL0/M;->c:I

    and-long/2addr v2, v11

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v14, v0, v15}, LQ0/e;-><init>(II)V

    :cond_28
    return-object v14

    :pswitch_17
    check-cast v0, LL/V;

    invoke-virtual {v0}, LL/V;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v14, LQ0/e;

    iget-wide v2, v0, LL/V;->f:J

    sget v0, LL0/M;->c:I

    and-long/2addr v2, v11

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v14, v15, v1}, LQ0/e;-><init>(II)V

    :cond_29
    return-object v14

    :pswitch_18
    check-cast v0, LL/V;

    invoke-virtual {v0}, LL/V;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v14, LQ0/e;

    iget-wide v2, v0, LL/V;->f:J

    sget v0, LL0/M;->c:I

    and-long/2addr v2, v11

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v14, v0, v15}, LQ0/e;-><init>(II)V

    :cond_2a
    return-object v14

    :pswitch_19
    check-cast v0, LL/V;

    iget-object v2, v0, LL/V;->g:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    iget-wide v3, v0, LL/V;->f:J

    sget v5, LL0/M;->c:I

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v2, v3}, LA/l0;->l(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v1, :cond_2b

    new-instance v14, LQ0/e;

    iget-wide v0, v0, LL/V;->f:J

    and-long/2addr v0, v11

    long-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-direct {v14, v15, v2}, LQ0/e;-><init>(II)V

    :cond_2b
    return-object v14

    :pswitch_1a
    check-cast v0, LL/V;

    iget-object v2, v0, LL/V;->g:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    iget-wide v3, v0, LL/V;->f:J

    sget v5, LL0/M;->c:I

    and-long/2addr v3, v11

    long-to-int v3, v3

    if-gtz v3, :cond_2c

    :goto_16
    move v2, v1

    goto :goto_17

    :cond_2c
    invoke-static {}, LA/l0;->p()Lu1/h;

    move-result-object v4

    if-nez v4, :cond_2e

    if-gtz v3, :cond_2d

    goto :goto_16

    :cond_2d
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_17

    :cond_2e
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v4, v2, v5}, Lu1/h;->b(Ljava/lang/CharSequence;I)I

    move-result v4

    if-gez v4, :cond_30

    if-gtz v3, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_17

    :cond_30
    move v2, v4

    :goto_17
    if-ne v2, v1, :cond_31

    goto :goto_18

    :cond_31
    new-instance v14, LQ0/e;

    iget-wide v0, v0, LL/V;->f:J

    and-long/2addr v0, v11

    long-to-int v0, v0

    sub-int/2addr v0, v2

    invoke-direct {v14, v0, v15}, LQ0/e;-><init>(II)V

    :goto_18
    return-object v14

    :pswitch_1b
    check-cast v0, LQ0/v;

    return-object v8

    :pswitch_1c
    check-cast v0, LL0/K;

    sget v0, LA/o;->a:I

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method
