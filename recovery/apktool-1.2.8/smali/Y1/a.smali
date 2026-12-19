.class public abstract LY1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj0/e;

.field public static b:Lj0/a;

.field public static c:Ll0/b;


# direct methods
.method public static final A(LL0/K;I)LW0/j;
    .locals 4

    iget-object v0, p0, LL0/K;->a:LL0/J;

    iget-object v1, v0, LL0/J;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LL0/K;->b:LL0/o;

    invoke-virtual {v1, p1}, LL0/o;->d(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, LL0/o;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, LL0/J;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LL0/o;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LL0/K;->a(I)LW0/j;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LL0/K;->g(I)LW0/j;

    move-result-object p0

    return-object p0
.end method

.method public static B(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final C(LL/g0;Z)Z
    .locals 3

    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA/p0;->c()Ly0/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La/a;->W(Ly0/v;)Li0/c;

    move-result-object v0

    invoke-virtual {p0, p1}, LL/g0;->k(Z)J

    move-result-wide p0

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Li0/c;->a:F

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_0

    iget v2, v0, Li0/c;->c:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p1, v0, Li0/c;->b:F

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_0

    iget p1, v0, Li0/c;->d:F

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final E(Landroid/view/ViewStructure;LA0/M;Landroid/view/autofill/AutofillId;Ljava/lang/String;LJ0/b;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LI0/r;->a:LI0/u;

    sget-object v2, LI0/i;->a:LI0/u;

    invoke-virtual {v1}, LA0/M;->x()LI0/j;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v2, :cond_13

    iget-object v2, v2, LI0/j;->d:Lj/G;

    if-eqz v2, :cond_13

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lj/G;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lj/G;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lj/G;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    sub-int/2addr v5, v8

    move/from16 v30, v8

    if-ltz v5, :cond_11

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7

    :goto_0
    aget-wide v7, v2, v6

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v29

    and-long/2addr v9, v7

    and-long v9, v9, v31

    cmp-long v9, v9, v31

    if-eqz v9, :cond_10

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_f

    and-long v33, v7, v18

    cmp-long v33, v33, v16

    if-gez v33, :cond_d

    shl-int/lit8 v33, v6, 0x3

    add-int v33, v33, v10

    aget-object v34, v3, v33

    aget-object v14, v4, v33

    move-object/from16 v15, v34

    check-cast v15, LI0/u;

    move/from16 v34, v11

    sget-object v11, LI0/r;->r:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v14

    check-cast v20, Ld0/d;

    goto/16 :goto_2

    :cond_0
    sget-object v11, LI0/r;->a:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v11, LI0/r;->q:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v14

    check-cast v23, Ld0/l;

    goto/16 :goto_2

    :cond_2
    sget-object v11, LI0/r;->E:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v14

    check-cast v28, LL0/g;

    goto/16 :goto_2

    :cond_3
    sget-object v11, LI0/r;->k:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v11, :cond_4

    invoke-static {v14, v12}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_4
    sget-object v11, LI0/r;->N:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    sget-object v11, LI0/r;->J:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v26, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object v11, LI0/r;->x:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v14

    check-cast v25, LI0/g;

    goto :goto_2

    :cond_7
    sget-object v11, LI0/r;->H:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v14, v12}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    sget-object v11, LI0/r;->I:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v14, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v14

    check-cast v22, LK0/a;

    goto :goto_2

    :cond_9
    sget-object v11, LI0/i;->b:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_a
    const/4 v11, 0x1

    sget-object v12, LI0/i;->c:LI0/u;

    invoke-static {v15, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_b
    sget-object v12, LI0/i;->v:LI0/u;

    invoke-static {v15, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_c
    sget-object v11, LI0/i;->j:LI0/u;

    invoke-static {v15, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v21, 0x1

    goto :goto_2

    :cond_d
    move/from16 v34, v11

    :cond_e
    :goto_2
    shr-long v7, v7, v34

    const/16 v35, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v34

    move/from16 v12, v35

    goto/16 :goto_1

    :cond_f
    move v7, v11

    move/from16 v35, v12

    if-ne v9, v7, :cond_12

    goto :goto_3

    :cond_10
    move/from16 v35, v12

    :goto_3
    if-eq v6, v5, :cond_12

    add-int/lit8 v6, v6, 0x1

    const/16 v11, 0x8

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_11
    const/16 v29, 0x7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :cond_12
    move-object/from16 v2, v22

    move-object/from16 v3, v25

    move-object/from16 v4, v28

    goto :goto_4

    :cond_13
    move/from16 v30, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v29, 0x7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_4
    invoke-virtual {v1}, LA0/M;->x()LI0/j;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-boolean v6, v5, LI0/j;->f:Z

    if-eqz v6, :cond_17

    iget-boolean v6, v5, LI0/j;->g:Z

    if-eqz v6, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v5}, LI0/j;->e()LI0/j;

    move-result-object v5

    new-instance v6, Lj/C;

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object v7

    check-cast v7, LS/b;

    iget-object v7, v7, LS/b;->e:Ljava/lang/Object;

    check-cast v7, LS/e;

    iget v7, v7, LS/e;->f:I

    invoke-direct {v6, v7}, Lj/C;-><init>(I)V

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj/C;->b(Ljava/util/List;)V

    :cond_15
    :goto_5
    invoke-virtual {v6}, Lj/C;->h()Z

    move-result v7

    if-eqz v7, :cond_17

    iget v7, v6, Lj/C;->b:I

    const/16 v35, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Lj/C;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/M;

    invoke-virtual {v7}, LA0/M;->x()LI0/j;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-boolean v9, v8, LI0/j;->f:Z

    if-eqz v9, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {v5, v8}, LI0/j;->g(LI0/j;)V

    iget-boolean v8, v8, LI0/j;->g:Z

    if-nez v8, :cond_15

    invoke-virtual {v7}, LA0/M;->o()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj/C;->b(Ljava/util/List;)V

    goto :goto_5

    :cond_17
    :goto_6
    if-eqz v5, :cond_1d

    iget-object v5, v5, LI0/j;->d:Lj/G;

    if-eqz v5, :cond_1d

    iget-object v6, v5, Lj/G;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lj/G;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lj/G;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1d

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    aget-wide v11, v5, v9

    not-long v14, v11

    shl-long v14, v14, v29

    and-long/2addr v14, v11

    and-long v14, v14, v31

    cmp-long v14, v14, v31

    if-eqz v14, :cond_1c

    sub-int v14, v9, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_1b

    and-long v36, v11, v18

    cmp-long v22, v36, v16

    if-gez v22, :cond_1a

    shl-int/lit8 v22, v9, 0x3

    add-int v22, v22, v15

    aget-object v25, v6, v22

    move-object/from16 v28, v5

    aget-object v5, v7, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v25

    check-cast v6, LI0/u;

    move-object/from16 v25, v7

    sget-object v7, LI0/r;->i:LI0/u;

    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_9

    :cond_18
    sget-object v7, LI0/r;->A:LI0/u;

    invoke-static {v6, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v5, v6}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    :cond_19
    :goto_9
    const/16 v7, 0x8

    goto :goto_a

    :cond_1a
    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    goto :goto_9

    :goto_a
    shr-long/2addr v11, v7

    const/16 v35, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v22

    move-object/from16 v7, v25

    move-object/from16 v5, v28

    goto :goto_8

    :cond_1b
    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    const/16 v7, 0x8

    const/16 v35, 0x1

    if-ne v14, v7, :cond_1e

    goto :goto_b

    :cond_1c
    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    const/16 v7, 0x8

    const/16 v35, 0x1

    :goto_b
    if-eq v9, v8, :cond_1e

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v22

    move-object/from16 v7, v25

    move-object/from16 v5, v28

    goto/16 :goto_7

    :cond_1d
    const/4 v10, 0x0

    :cond_1e
    iget v5, v1, LA0/M;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v6

    if-nez v6, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_c
    move-object/from16 v6, p2

    goto :goto_d

    :cond_20
    const/4 v5, -0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v6, v7, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_21

    goto :goto_e

    :cond_21
    if-eqz v21, :cond_22

    goto :goto_e

    :cond_22
    if-eqz v2, :cond_23

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_e

    :cond_23
    move-object v13, v7

    :goto_e
    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_24
    if-eqz v23, :cond_25

    invoke-static/range {v23 .. v23}, Ls0/c;->E(Ld0/l;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_25
    move-object/from16 v5, p4

    iget-object v5, v5, LJ0/b;->a:LJ0/a;

    iget v6, v1, LA0/M;->e:I

    new-instance v7, Ld0/m;

    invoke-direct {v7, v0}, Ld0/m;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v5, v6, v7}, LJ0/a;->d(ILV1/g;)V

    if-eqz v24, :cond_26

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_26
    const/4 v7, 0x4

    if-eqz v2, :cond_28

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v5, LK0/a;->d:LK0/a;

    if-ne v2, v5, :cond_27

    const/4 v2, 0x1

    goto :goto_f

    :cond_27
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_11

    :cond_28
    if-eqz v24, :cond_2b

    if-nez v3, :cond_2a

    :cond_29
    const/4 v11, 0x1

    goto :goto_10

    :cond_2a
    iget v2, v3, LI0/g;->a:I

    if-ne v2, v7, :cond_29

    goto :goto_11

    :goto_10
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2b
    :goto_11
    sget-object v2, Ld0/l;->a:Ld0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld0/k;->b:Ld0/e;

    invoke-static {v2}, Ls0/c;->E(Ld0/l;)[Ljava/lang/String;

    move-result-object v2

    const-string v5, "<this>"

    invoke-static {v2, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v2

    if-eqz v5, :cond_37

    const/16 v33, 0x0

    aget-object v2, v2, v33

    if-eqz v23, :cond_2c

    invoke-static/range {v23 .. v23}, Ls0/c;->E(Ld0/l;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {v5, v2}, LJ1/l;->m0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_12

    :cond_2c
    move/from16 v2, v33

    :goto_12
    if-nez v26, :cond_2e

    if-eqz v2, :cond_2d

    goto :goto_13

    :cond_2d
    move/from16 v11, v33

    goto :goto_14

    :cond_2e
    :goto_13
    const/4 v11, 0x1

    :goto_14
    if-eqz v11, :cond_2f

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    :cond_2f
    iget-object v2, v1, LA0/M;->G:LA0/j0;

    iget-object v2, v2, LA0/j0;->e:Ljava/lang/Object;

    check-cast v2, LA0/m0;

    invoke-virtual {v2}, LA0/m0;->Y0()Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_15

    :cond_30
    move/from16 v7, v33

    :goto_15
    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v10, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v5, ""

    move/from16 v15, v33

    :goto_16
    if-ge v15, v2, :cond_31

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/g;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v35, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_31
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    invoke-virtual {v1}, LS/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v3, :cond_33

    iget v1, v3, LI0/g;->a:I

    invoke-static {v1}, LB0/P;->r(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_33
    if-eqz v21, :cond_36

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v27, :cond_34

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_34
    if-eqz v4, :cond_35

    iget-object v1, v4, LL0/g;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_35
    if-eqz v11, :cond_36

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_36
    return-void

    :cond_37
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final F(LQ/M0;LQ/c;I)V
    .locals 2

    :goto_0
    iget v0, p0, LQ/M0;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, LQ/M0;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LQ/M0;->L()V

    iget v0, p0, LQ/M0;->v:I

    invoke-virtual {p0, v0}, LQ/M0;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LQ/c;->b()V

    :cond_3
    invoke-virtual {p0}, LQ/M0;->j()V

    goto :goto_0
.end method

.method public static final I(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final J(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lj/H;

    if-eqz v2, :cond_2

    check-cast v0, Lj/H;

    invoke-virtual {v0, p2}, Lj/H;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lj/H;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final K(Lj/G;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lj/G;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lj/G;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lj/G;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lj/H;

    if-eqz v11, :cond_0

    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v10, v11}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lj/H;

    invoke-virtual {v10, p1}, Lj/H;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lj/H;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lj/G;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static L(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final M(Li0/c;)LX0/k;
    .locals 4

    new-instance v0, LX0/k;

    iget v1, p0, Li0/c;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Li0/c;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Li0/c;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Li0/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, LX0/k;-><init>(IIII)V

    return-object v0
.end method

.method public static N(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final O(LQ0/v;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LQ0/v;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LQ0/v;->b:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LQ0/v;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Le2/h;->j0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final P(LQ/I0;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Lb0/h;

    invoke-direct {v0, p0}, Lb0/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LQ/I0;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, LQ/I0;->a(I)LQ/a;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_1

    iget-object v3, p0, LQ/I0;->a:LQ/J0;

    invoke-virtual {v3, p1}, LQ/J0;->k(I)LQ/N;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lb0/h;->b(LQ/N;Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, LQ/I0;->a(I)LQ/a;

    move-result-object p1

    invoke-virtual {p0, v1}, LQ/I0;->q(I)I

    move-result p2

    move-object v4, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v4

    goto :goto_0

    :cond_0
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lb0/h;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final Q(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static a()LX0/d;
    .locals 2

    new-instance v0, LX0/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LX0/d;-><init>(FF)V

    return-object v0
.end method

.method public static final b(Lc0/p;LQ/C;LY/d;LQ/t;I)V
    .locals 5

    sget-object v0, LF/l;->a:LY/d;

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, p4, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p3, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v2, v3}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v2, v3, :cond_9

    sget-object v2, LQ/W;->f:LQ/W;

    new-instance v3, LQ/k0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    invoke-virtual {p3, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_9
    check-cast v2, LQ/b0;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, p3, v1}, LY1/a;->h(LY/d;LQ/t;I)LH/c;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v1

    new-instance v3, LH/d;

    invoke-direct {v3, p0, v2, p2, v0}, LH/d;-><init>(Lc0/p;LQ/b0;LY/d;LH/c;)V

    const v0, 0x1059082f

    invoke-static {v0, v3, p3}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p3, v2}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, LQ/t;->Q()V

    :goto_6
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, LF/m;

    invoke-direct {v0, p0, p1, p2, p4}, LF/m;-><init>(Lc0/p;LQ/C;LY/d;I)V

    iput-object v0, p3, LQ/v0;->d:LV1/e;

    :cond_b
    return-void
.end method

.method public static final c(ZLW0/j;LL/g0;LQ/t;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LQ/t;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, LQ/t;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/4 v5, 0x1

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v3, v6, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v3, v6}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v7

    :goto_5
    invoke-virtual {v8, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LQ/n;->a:LQ/W;

    if-nez v6, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, LL/b0;

    invoke-direct {v9, v10, v1}, LL/b0;-><init>(LL/g0;Z)V

    invoke-virtual {v8, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LA/z0;

    invoke-virtual {v8, v10}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    if-ne v3, v2, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v7

    :goto_6
    or-int/2addr v2, v6

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, LL/h0;

    invoke-direct {v3, v10, v1}, LL/h0;-><init>(LL/g0;Z)V

    invoke-virtual {v8, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LL/m;

    invoke-virtual {v10}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v13, v2, LQ0/v;->b:J

    invoke-static {v13, v14}, LL0/M;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LL/g0;->m()LQ0/v;

    move-result-object v6

    iget-wide v13, v6, LQ0/v;->b:J

    shr-long/2addr v13, v4

    :goto_7
    long-to-int v4, v13

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, LL/g0;->m()LQ0/v;

    move-result-object v4

    iget-wide v13, v4, LQ0/v;->b:J

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    goto :goto_7

    :goto_8
    iget-object v6, v10, LL/g0;->d:LA/p0;

    const/4 v13, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LA/p0;->d()LA/a1;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, LA/a1;->a:LL0/K;

    if-ltz v4, :cond_10

    iget-object v14, v6, LL0/K;->a:LL0/J;

    iget-object v14, v14, LL0/J;->a:LL0/g;

    iget-object v14, v14, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    iget-object v6, v6, LL0/K;->b:LL0/o;

    invoke-virtual {v6, v4}, LL0/o;->d(I)I

    move-result v14

    iget v15, v6, LL0/o;->b:I

    sub-int/2addr v15, v5

    move/from16 v16, v5

    iget v5, v6, LL0/o;->f:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6, v7, v5}, LL0/o;->c(ZI)I

    move-result v7

    if-le v4, v7, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v5}, LL0/o;->l(I)V

    iget-object v4, v6, LL0/o;->h:Ljava/util/ArrayList;

    invoke-static {v5, v4}, LL0/E;->e(ILjava/util/List;)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/r;

    iget-object v6, v4, LL0/r;->a:LL0/a;

    iget v4, v4, LL0/r;->d:I

    sub-int/2addr v5, v4

    iget-object v4, v6, LL0/a;->d:LM0/j;

    invoke-virtual {v4, v5}, LM0/j;->e(I)F

    move-result v6

    invoke-virtual {v4, v5}, LM0/j;->g(I)F

    move-result v4

    sub-float v13, v6, v4

    :cond_10
    :goto_9
    move v6, v13

    sget-object v4, Lc0/m;->a:Lc0/m;

    invoke-virtual {v8, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v12, :cond_12

    :cond_11
    new-instance v7, LG/d;

    const/4 v5, 0x3

    invoke-direct {v7, v5, v9}, LG/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v9, v7}, Lu0/y;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Ls0/c;->f(LL/m;ZLW0/j;ZJFLc0/p;LQ/t;I)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {p3 .. p3}, LQ/t;->Q()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LL/c;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, LL/c;-><init>(ZLW0/j;LL/g0;I)V

    iput-object v2, v0, LQ/v0;->d:LV1/e;

    :cond_14
    return-void
.end method

.method public static final d(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(Lu0/B;LO1/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LE/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE/a;

    iget v1, v0, LE/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LE/a;

    invoke-direct {v0, p1}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p1, v0, LE/a;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LE/a;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LE/a;->g:Lu0/B;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, LE/a;->g:Lu0/B;

    iput v3, v0, LE/a;->i:I

    sget-object p1, Lu0/l;->e:Lu0/l;

    invoke-virtual {p0, p1, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lu0/k;

    iget v2, p1, Lu0/k;->c:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    iget-object p1, p1, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/s;

    invoke-virtual {v6}, Lu0/s;->b()Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v6, Lu0/s;->h:Z

    if-nez v7, :cond_3

    iget-boolean v6, v6, Lu0/s;->d:Z

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lj/G;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lj/G;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lj/G;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Lj/H;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lj/H;

    invoke-virtual {v3, p2}, Lj/H;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, Lj/H;

    invoke-direct {v3}, Lj/H;-><init>()V

    invoke-virtual {v3, v2}, Lj/H;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lj/H;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lj/G;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lj/G;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lj/G;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_3

    sget-object v0, LR1/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, LQ1/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final h(LY/d;LQ/t;I)LH/c;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LH/c;

    invoke-direct {v0, p0}, LH/c;-><init>(LY/d;)V

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LH/c;

    invoke-virtual {p1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, LA/a;

    const/4 p0, 0x6

    invoke-direct {p2, p0, v0}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LV1/c;

    invoke-static {v0, p2, p1}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    return-object v0
.end method

.method public static final i(LA0/l;LV1/a;LO1/c;)Ljava/lang/Object;
    .locals 11

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    sget-object v2, LI1/n;->a:LI1/n;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v4, v1, LA0/M;->G:LA0/j0;

    iget-object v4, v4, LA0/j0;->g:Ljava/lang/Object;

    check-cast v4, Lc0/o;

    iget v4, v4, Lc0/o;->g:I

    const/high16 v5, 0x80000

    and-int/2addr v4, v5

    if-eqz v4, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v4, v0, Lc0/o;->f:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    move-object v4, v0

    move-object v6, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v7, v4, LF0/a;

    if-eqz v7, :cond_2

    move-object v3, v4

    goto :goto_5

    :cond_2
    iget v7, v4, Lc0/o;->f:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_8

    instance-of v7, v4, LA0/m;

    if-eqz v7, :cond_8

    move-object v7, v4

    check-cast v7, LA0/m;

    iget-object v7, v7, LA0/m;->s:Lc0/o;

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x1

    if-eqz v7, :cond_7

    iget v10, v7, Lc0/o;->f:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LS/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v6, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v3, LF0/a;

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p0}, LA0/g;->u(LA0/l;)LA0/m0;

    move-result-object p0

    new-instance v0, LA0/L;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1, p0}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, p0, v0, p2}, LF0/a;->N(LA0/m0;LA0/L;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    :goto_6
    return-object v2
.end method

.method public static final j(LQ/M0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, LQ/M0;->w:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LQ/M0;->p()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lb0/h;

    invoke-direct {v0, p0}, Lb0/h;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, LQ/M0;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, LQ/M0;->b:[I

    invoke-virtual {p0, p3, p2}, LQ/M0;->D([II)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, LQ/M0;->i:I

    iget-object v1, p0, LQ/M0;->b:[I

    invoke-virtual {p0, p2}, LQ/M0;->r(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LQ/M0;->M([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, LQ/M0;->s:Lj/w;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/C;

    if-eqz v1, :cond_2

    iget v1, v1, Lj/C;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    :goto_2
    if-ltz p2, :cond_5

    invoke-virtual {p0, p2}, LQ/M0;->N(I)LQ/N;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lb0/h;->b(LQ/N;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LQ/M0;->b(I)LQ/a;

    move-result-object p1

    if-ltz p3, :cond_4

    iget-object p2, p0, LQ/M0;->b:[I

    invoke-virtual {p0, p2, p3}, LQ/M0;->D([II)I

    move-result p2

    move v3, p3

    move p3, p2

    move p2, v3

    goto :goto_2

    :cond_4
    move p2, p3

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lb0/h;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_6
    sget-object p0, LJ1/u;->d:LJ1/u;

    return-object p0
.end method

.method public static final n(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LA1/d;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Lb2/d;

    const/4 v3, 0x1

    const/16 v4, 0x24

    invoke-direct {v2, v0, v4, v3}, Lb2/b;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static q(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final r(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LA1/d;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static s()Lj/G;
    .locals 1

    sget-object v0, Lj/N;->a:[J

    new-instance v0, Lj/G;

    invoke-direct {v0}, Lj/G;-><init>()V

    return-object v0
.end method

.method public static final t(Li0/c;FF)Z
    .locals 2

    iget v0, p0, Li0/c;->a:F

    iget v1, p0, Li0/c;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Li0/c;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iget p0, p0, Li0/c;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Landroid/content/Context;)LP0/e;
    .locals 4

    new-instance v0, LP0/e;

    new-instance v1, LA1/f;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LA1/f;-><init>(ZI)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, LP0/l;->a:LP0/l;

    invoke-virtual {v2, p0}, LP0/l;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LP0/a;

    invoke-direct {v2, p0}, LP0/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, LP0/e;-><init>(LA1/f;LP0/a;)V

    return-object v0
.end method

.method public static final v(LQ/I0;LQ/w;II)Ljava/lang/Integer;
    .locals 5

    :goto_0
    const/4 v0, 0x0

    if-ge p2, p3, :cond_3

    iget-object v1, p0, LQ/I0;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, LQ/I0;->j(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p2}, LQ/I0;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v1, p2}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LQ/u;->e:LQ/e0;

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, LQ/I0;->h(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LQ/q;

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, LQ/q;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LQ/q;->d:LQ/r;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, LQ/I0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, LY1/a;->v(LQ/I0;LQ/w;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    move p2, v2

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final w(LW1/e;)Ljava/lang/Class;
    .locals 1

    invoke-interface {p0}, LW1/d;->a()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final x(Lc2/b;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LW1/d;

    invoke-interface {p0}, LW1/d;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final y(LA/j0;)J
    .locals 6

    iget-object p0, p0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final z(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "key"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No valid saved state was found for the key \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract G(Lb1/f;Lb1/f;)V
.end method

.method public abstract H(Lb1/f;Ljava/lang/Thread;)V
.end method

.method public abstract k(Lb1/g;Lb1/c;)Z
.end method

.method public abstract l(Lb1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract m(Lb1/g;Lb1/f;Lb1/f;)Z
.end method
