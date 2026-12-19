.class public final synthetic LA/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV1/c;Lg2/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LA/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA/l;->e:Ljava/lang/Object;

    check-cast p1, LO1/i;

    iput-object p1, p0, LA/l;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/o2;Ldev/shizzi/U;Ljava/util/Collection;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, LA/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA/l;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/l;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LA/l;->d:I

    iput-object p1, p0, LA/l;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/l;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v8, LJ1/u;->d:LJ1/u;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, LI1/n;->a:LI1/n;

    iget-object v15, v0, LA/l;->e:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget-object v1, v0, LA/l;->f:Ljava/lang/Object;

    iget v0, v0, LA/l;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw/J;

    sget-object v2, LJ1/v;->d:LJ1/v;

    check-cast v1, LZ/e;

    check-cast v15, LZ/f;

    invoke-direct {v0, v15, v2, v1}, Lw/J;-><init>(LZ/f;Ljava/util/Map;LZ/e;)V

    return-object v0

    :pswitch_0
    sget-object v0, Ly0/T;->a:LQ/C;

    check-cast v1, Lo/K;

    invoke-static {v1, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v15, LW1/u;

    iput-object v0, v15, LW1/u;->d:Ljava/lang/Object;

    return-object v14

    :pswitch_1
    check-cast v15, Lo/t;

    iget-object v0, v15, Lo/t;->u:Lj0/G;

    check-cast v1, LA0/O;

    iget-object v2, v1, LA0/O;->d:Ll0/b;

    invoke-interface {v2}, Ll0/d;->b()J

    move-result-wide v2

    invoke-virtual {v1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4, v1}, Lj0/G;->a(JLX0/m;LX0/c;)Lj0/C;

    move-result-object v0

    iput-object v0, v15, Lo/t;->z:Lj0/C;

    return-object v14

    :pswitch_2
    check-cast v15, Li2/g;

    invoke-interface {v15, v1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_3
    check-cast v15, Le2/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Le2/f;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "matcher(...)"

    invoke-static {v0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v11, Le2/d;

    invoke-direct {v11, v0, v1}, Le2/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_0
    return-object v11

    :pswitch_4
    check-cast v15, Ldev/shizzi/U;

    check-cast v1, Ljava/util/Collection;

    :try_start_0
    const-string v0, "types"

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tethering"

    iget-object v2, v15, Ldev/shizzi/U;->a:Ldev/shizzi/m4;

    invoke-virtual {v2, v0}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    invoke-static {v0, v1}, Ldev/shizzi/V;->b(Ldev/shizzi/o4;Ljava/util/Collection;)Ldev/shizzi/Y;

    move-result-object v0

    invoke-static {v0}, Ldev/shizzi/V;->a(Ldev/shizzi/Y;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not verify downstream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_5
    new-instance v0, LL0/g;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, LL0/g;-><init>(Ljava/lang/String;)V

    check-cast v15, LB0/r0;

    check-cast v15, LB0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LL0/g;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    move-object v2, v8

    goto :goto_3

    :cond_2
    move-object v2, v0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_4
    move-object/from16 v24, v14

    goto/16 :goto_9

    :cond_3
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LB0/B0;

    invoke-direct {v1, v12}, LB0/B0;-><init>(I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    iput-object v11, v1, LB0/B0;->b:Landroid/os/Parcel;

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, v0

    :goto_5
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v12

    :goto_6
    if-ge v11, v0, :cond_17

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x20

    move-object/from16 v3, v18

    check-cast v3, LL0/e;

    iget-object v12, v3, LL0/e;->a:Ljava/lang/Object;

    check-cast v12, LL0/F;

    iget-object v4, v1, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iput-object v4, v1, LB0/B0;->b:Landroid/os/Parcel;

    iget-object v4, v12, LL0/F;->a:LW0/o;

    invoke-interface {v4}, LW0/o;->a()J

    move-result-wide v5

    move-object/from16 p0, v8

    sget-wide v7, Lj0/o;->g:J

    invoke-static {v5, v6, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, v13}, LB0/B0;->c(B)V

    iget-object v5, v12, LL0/F;->a:LW0/o;

    invoke-interface {v5}, LW0/o;->a()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, LB0/B0;->f(J)V

    :cond_5
    sget-wide v5, LX0/o;->c:J

    move-object/from16 v24, v14

    iget-wide v13, v12, LL0/F;->b:J

    invoke-static {v13, v14, v5, v6}, LX0/o;->a(JJ)Z

    move-result v25

    if-nez v25, :cond_6

    invoke-virtual {v1, v10}, LB0/B0;->c(B)V

    invoke-virtual {v1, v13, v14}, LB0/B0;->e(J)V

    :cond_6
    iget-object v13, v12, LL0/F;->c:LP0/k;

    if-eqz v13, :cond_7

    invoke-virtual {v1, v9}, LB0/B0;->c(B)V

    iget-object v14, v1, LB0/B0;->b:Landroid/os/Parcel;

    iget v13, v13, LP0/k;->d:I

    invoke-virtual {v14, v13}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v13, v12, LL0/F;->d:LP0/i;

    if-eqz v13, :cond_a

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, LB0/B0;->c(B)V

    iget v13, v13, LP0/i;->a:I

    if-nez v13, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_7

    :cond_9
    const/4 v14, 0x1

    if-ne v13, v14, :cond_8

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v1, v13}, LB0/B0;->c(B)V

    :cond_a
    iget-object v13, v12, LL0/F;->e:LP0/j;

    if-eqz v13, :cond_f

    const/4 v14, 0x5

    invoke-virtual {v1, v14}, LB0/B0;->c(B)V

    iget v13, v13, LP0/j;->a:I

    if-nez v13, :cond_c

    :cond_b
    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    const v14, 0xffff

    if-ne v13, v14, :cond_d

    const/4 v13, 0x1

    goto :goto_8

    :cond_d
    const/4 v14, 0x1

    if-ne v13, v14, :cond_e

    move v13, v10

    goto :goto_8

    :cond_e
    if-ne v13, v10, :cond_b

    move v13, v9

    :goto_8
    invoke-virtual {v1, v13}, LB0/B0;->c(B)V

    :cond_f
    iget-object v13, v12, LL0/F;->g:Ljava/lang/String;

    if-eqz v13, :cond_10

    const/4 v14, 0x6

    invoke-virtual {v1, v14}, LB0/B0;->c(B)V

    iget-object v14, v1, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v14, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_10
    iget-wide v13, v12, LL0/F;->h:J

    invoke-static {v13, v14, v5, v6}, LX0/o;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, LB0/B0;->c(B)V

    invoke-virtual {v1, v13, v14}, LB0/B0;->e(J)V

    :cond_11
    iget-object v5, v12, LL0/F;->i:LW0/a;

    if-eqz v5, :cond_12

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, LB0/B0;->c(B)V

    iget v5, v5, LW0/a;->a:F

    invoke-virtual {v1, v5}, LB0/B0;->d(F)V

    :cond_12
    iget-object v5, v12, LL0/F;->j:LW0/p;

    if-eqz v5, :cond_13

    const/16 v6, 0x9

    invoke-virtual {v1, v6}, LB0/B0;->c(B)V

    iget v6, v5, LW0/p;->a:F

    invoke-virtual {v1, v6}, LB0/B0;->d(F)V

    iget v5, v5, LW0/p;->b:F

    invoke-virtual {v1, v5}, LB0/B0;->d(F)V

    :cond_13
    iget-wide v5, v12, LL0/F;->l:J

    invoke-static {v5, v6, v7, v8}, Lj0/o;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_14

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, LB0/B0;->c(B)V

    invoke-virtual {v1, v5, v6}, LB0/B0;->f(J)V

    :cond_14
    iget-object v5, v12, LL0/F;->m:LW0/l;

    if-eqz v5, :cond_15

    const/16 v6, 0xb

    invoke-virtual {v1, v6}, LB0/B0;->c(B)V

    iget-object v6, v1, LB0/B0;->b:Landroid/os/Parcel;

    iget v5, v5, LW0/l;->a:I

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_15
    iget-object v5, v12, LL0/F;->n:Lj0/F;

    if-eqz v5, :cond_16

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, LB0/B0;->c(B)V

    iget-wide v6, v5, Lj0/F;->a:J

    invoke-virtual {v1, v6, v7}, LB0/B0;->f(J)V

    iget-wide v6, v5, Lj0/F;->b:J

    shr-long v12, v6, v19

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v1, v8}, LB0/B0;->d(F)V

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v6}, LB0/B0;->d(F)V

    iget v5, v5, Lj0/F;->c:F

    invoke-virtual {v1, v5}, LB0/B0;->d(F)V

    :cond_16
    new-instance v5, Landroid/text/Annotation;

    iget-object v6, v1, LB0/B0;->b:Landroid/os/Parcel;

    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v7, "androidx.compose.text.SpanStyle"

    invoke-direct {v5, v7, v6}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v3, LL0/e;->c:I

    const/16 v7, 0x21

    iget v3, v3, LL0/e;->b:I

    invoke-virtual {v2, v5, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v23, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p0

    move-object/from16 v14, v24

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_17
    move-object v1, v2

    goto/16 :goto_4

    :goto_9
    const-string v0, "plain text"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    iget-object v1, v15, LB0/j;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-object v24

    :pswitch_6
    move-object/from16 v24, v14

    check-cast v15, Ldev/shizzi/h0;

    iget-object v0, v15, Ldev/shizzi/h0;->g:LV1/c;

    check-cast v1, Ldev/shizzi/a;

    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v24

    :pswitch_7
    check-cast v15, Lb0/b;

    iget-object v0, v15, Lb0/b;->d:LQ/t;

    iget-boolean v2, v0, LQ/t;->C:Z

    if-nez v2, :cond_18

    goto/16 :goto_14

    :cond_18
    iget-object v2, v0, LQ/t;->c:LQ/J0;

    invoke-virtual {v2}, LQ/J0;->g()LQ/I0;

    move-result-object v3

    const/4 v7, 0x0

    :goto_a
    :try_start_1
    iget v5, v2, LQ/J0;->e:I

    if-ge v7, v5, :cond_22

    invoke-virtual {v3, v7}, LQ/I0;->l(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3, v7}, LQ/I0;->n(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_1b

    instance-of v6, v5, LQ/F0;

    if-eqz v6, :cond_19

    check-cast v5, LQ/F0;

    goto :goto_b

    :cond_19
    move-object v5, v11

    :goto_b
    if-eqz v5, :cond_1a

    iget-object v5, v5, LQ/F0;->a:LQ/E0;

    goto :goto_c

    :cond_1a
    move-object v5, v11

    :goto_c
    if-ne v5, v1, :cond_1c

    :cond_1b
    new-instance v1, Lb0/g;

    invoke-direct {v1, v7, v11}, Lb0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LQ/I0;->c()V

    move-object v11, v1

    goto :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :cond_1c
    :try_start_2
    iget-object v5, v3, LQ/I0;->b:[I

    invoke-static {v5, v7}, LQ/L0;->c([II)I

    move-result v6

    const/16 v23, 0x1

    add-int/lit8 v9, v7, 0x1

    iget v10, v3, LQ/I0;->c:I

    if-ge v9, v10, :cond_1d

    const/16 v22, 0x5

    mul-int/lit8 v10, v9, 0x5

    const/4 v4, 0x4

    add-int/2addr v10, v4

    aget v5, v5, v10

    goto :goto_d

    :cond_1d
    const/4 v4, 0x4

    const/16 v22, 0x5

    iget v5, v3, LQ/I0;->e:I

    :goto_d
    sub-int/2addr v5, v6

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_23

    invoke-virtual {v3, v7, v6}, LQ/I0;->h(II)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_21

    instance-of v12, v10, LQ/F0;

    if-eqz v12, :cond_1e

    check-cast v10, LQ/F0;

    goto :goto_f

    :cond_1e
    move-object v10, v11

    :goto_f
    if-eqz v10, :cond_1f

    iget-object v10, v10, LQ/F0;->a:LQ/E0;

    goto :goto_10

    :cond_1f
    move-object v10, v11

    :goto_10
    if-ne v10, v1, :cond_20

    goto :goto_11

    :cond_20
    const/16 v23, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_21
    :goto_11
    new-instance v11, Lb0/g;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v7, v1}, Lb0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_22
    invoke-virtual {v3}, LQ/I0;->c()V

    goto :goto_12

    :cond_23
    move v7, v9

    goto :goto_a

    :goto_12
    if-eqz v11, :cond_25

    iget v1, v11, Lb0/g;->a:I

    iget-object v3, v11, Lb0/g;->b:Ljava/lang/Integer;

    iget-boolean v4, v0, LQ/t;->C:Z

    if-nez v4, :cond_24

    goto :goto_13

    :cond_24
    invoke-virtual {v2}, LQ/J0;->g()LQ/I0;

    move-result-object v2

    :try_start_3
    invoke-static {v2, v1, v3}, LY1/a;->P(LQ/I0;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, LQ/I0;->c()V

    :goto_13
    invoke-virtual {v0}, LQ/t;->D()Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_14

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LQ/I0;->c()V

    throw v0

    :cond_25
    :goto_14
    return-object v8

    :goto_15
    invoke-virtual {v3}, LQ/I0;->c()V

    throw v0

    :pswitch_8
    move-object/from16 v24, v14

    check-cast v15, Lj/H;

    iget-object v0, v15, Lj/H;->b:[Ljava/lang/Object;

    iget-object v2, v15, Lj/H;->a:[J

    array-length v3, v2

    sub-int/2addr v3, v10

    if-ltz v3, :cond_29

    const/4 v7, 0x0

    :goto_16
    aget-wide v4, v2, v7

    not-long v10, v4

    const/16 v21, 0x7

    shl-long v10, v10, v21

    and-long/2addr v10, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v6, v10, v12

    if-eqz v6, :cond_28

    sub-int v6, v7, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v20, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v6, :cond_27

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_26

    shl-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v8

    aget-object v10, v0, v10

    move-object v11, v1

    check-cast v11, LQ/z;

    invoke-virtual {v11, v10}, LQ/z;->A(Ljava/lang/Object;)V

    :cond_26
    const/16 v10, 0x8

    shr-long/2addr v4, v10

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_27
    const/16 v10, 0x8

    const/16 v23, 0x1

    if-ne v6, v10, :cond_29

    goto :goto_18

    :cond_28
    const/16 v10, 0x8

    const/16 v23, 0x1

    :goto_18
    if-eq v7, v3, :cond_29

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_29
    return-object v24

    :pswitch_9
    const/16 v19, 0x20

    check-cast v1, LQ/b0;

    invoke-interface {v1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/l;

    iget-wide v0, v0, LX0/l;->a:J

    check-cast v15, LL/g0;

    invoke-virtual {v15}, LL/g0;->i()Li0/b;

    move-result-object v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_31

    invoke-virtual {v15}, LL/g0;->l()LL0/g;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2a

    goto/16 :goto_1c

    :cond_2a
    iget-object v5, v15, LL/g0;->q:LQ/k0;

    invoke-virtual {v5}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA/b0;

    const/4 v6, -0x1

    if-nez v5, :cond_2b

    move v5, v6

    goto :goto_19

    :cond_2b
    sget-object v7, LL/i0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_19
    if-eq v5, v6, :cond_31

    const/4 v14, 0x1

    if-eq v5, v14, :cond_2d

    if-eq v5, v10, :cond_2d

    if-ne v5, v9, :cond_2c

    invoke-virtual {v15}, LL/g0;->m()LQ0/v;

    move-result-object v5

    iget-wide v5, v5, LQ0/v;->b:J

    sget v7, LL0/M;->c:I

    and-long v5, v5, v16

    :goto_1a
    long-to-int v5, v5

    goto :goto_1b

    :cond_2c
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    invoke-virtual {v15}, LL/g0;->m()LQ0/v;

    move-result-object v5

    iget-wide v5, v5, LQ0/v;->b:J

    sget v7, LL0/M;->c:I

    shr-long v5, v5, v19

    goto :goto_1a

    :goto_1b
    iget-object v6, v15, LL/g0;->d:LA/p0;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, LA/p0;->d()LA/a1;

    move-result-object v6

    if-nez v6, :cond_2e

    goto/16 :goto_1c

    :cond_2e
    iget-object v7, v15, LL/g0;->d:LA/p0;

    if-eqz v7, :cond_31

    iget-object v7, v7, LA/p0;->a:LA/y0;

    iget-object v7, v7, LA/y0;->a:LL0/g;

    if-nez v7, :cond_2f

    goto :goto_1c

    :cond_2f
    iget-object v8, v15, LL/g0;->b:LQ0/p;

    invoke-interface {v8, v5}, LQ0/p;->a(I)I

    move-result v5

    iget-object v7, v7, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, La/a;->t(III)I

    move-result v5

    iget-wide v7, v2, Li0/b;->a:J

    invoke-virtual {v6, v7, v8}, LA/a1;->d(J)J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v6, v6, LA/a1;->a:LL0/K;

    iget-object v7, v6, LL0/K;->b:LL0/o;

    invoke-virtual {v7, v5}, LL0/o;->d(I)I

    move-result v5

    invoke-virtual {v6, v5}, LL0/K;->d(I)F

    move-result v8

    invoke-virtual {v6, v5}, LL0/K;->e(I)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v2, v9, v6}, La/a;->s(FFF)F

    move-result v6

    const-wide/16 v8, 0x0

    invoke-static {v0, v1, v8, v9}, LX0/l;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_30

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    shr-long v0, v0, v19

    long-to-int v0, v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_30

    goto :goto_1c

    :cond_30
    invoke-virtual {v7, v5}, LL0/o;->f(I)F

    move-result v0

    invoke-virtual {v7, v5}, LL0/o;->b(I)F

    move-result v1

    sub-float/2addr v1, v0

    int-to-float v2, v10

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v19

    and-long v0, v0, v16

    or-long v3, v2, v0

    :cond_31
    :goto_1c
    new-instance v0, Li0/b;

    invoke-direct {v0, v3, v4}, Li0/b;-><init>(J)V

    return-object v0

    :pswitch_a
    move-object/from16 v24, v14

    sget-object v0, Lg2/y;->g:Lg2/y;

    new-instance v2, LL/k0;

    check-cast v1, LO1/i;

    invoke-direct {v2, v1, v11}, LL/k0;-><init>(LV1/c;LM1/c;)V

    check-cast v15, Lg2/x;

    const/4 v14, 0x1

    invoke-static {v15, v11, v0, v2, v14}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-object v24

    :pswitch_b
    move v8, v12

    move-object/from16 v24, v14

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_1d

    :cond_32
    move v12, v8

    :goto_1d
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    check-cast v15, Landroid/content/Context;

    invoke-static {v15, v12, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_33

    :try_start_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LB0/j0;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LB0/j0;->o(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1e

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error sending pendingIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextClassification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :cond_33
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_1e
    return-object v24

    :pswitch_c
    move-object/from16 v24, v14

    check-cast v15, LD/d;

    iget-object v0, v15, LD/d;->d:LV1/c;

    check-cast v1, LD/g;

    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v24

    :pswitch_d
    check-cast v1, LV1/a;

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/v;

    check-cast v15, LH/e;

    invoke-interface {v15, v0}, LH/e;->L(Ly0/v;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/c;->d0(J)J

    move-result-wide v0

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_e
    move-object/from16 v24, v14

    check-cast v1, LV1/a;

    invoke-interface {v1}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v15, LW1/u;

    iput-object v0, v15, LW1/u;->d:Ljava/lang/Object;

    return-object v24

    :pswitch_f
    move-object/from16 v24, v14

    check-cast v15, LQ0/v;

    check-cast v1, LQ/b0;

    invoke-interface {v1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/v;

    iget-wide v2, v0, LQ0/v;->b:J

    iget-wide v4, v15, LQ0/v;->b:J

    invoke-static {v4, v5, v2, v3}, LL0/M;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/v;

    iget-object v0, v0, LQ0/v;->c:LL0/M;

    iget-object v2, v15, LQ0/v;->c:LL0/M;

    invoke-static {v2, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    invoke-interface {v1, v15}, LQ/b0;->setValue(Ljava/lang/Object;)V

    :cond_35
    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
