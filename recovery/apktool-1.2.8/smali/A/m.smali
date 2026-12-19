.class public final synthetic LA/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/b0;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    .line 1
    const/16 p4, 0xc

    iput p4, p0, LA/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/m;->f:Ljava/lang/Object;

    iput-object p2, p0, LA/m;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/h0;Ldev/shizzi/M2;LQ/b0;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, LA/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/m;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/m;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LA/m;->d:I

    iput-object p1, p0, LA/m;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/m;->f:Ljava/lang/Object;

    iput-object p3, p0, LA/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq/j;Lq/e1;Lg2/Y;Lq/B0;)V
    .locals 0

    .line 4
    const/16 p2, 0xa

    iput p2, p0, LA/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/m;->e:Ljava/lang/Object;

    iput-object p3, p0, LA/m;->f:Ljava/lang/Object;

    iput-object p4, p0, LA/m;->g:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lu0/s;

    iget-object v0, p0, LA/m;->e:Ljava/lang/Object;

    check-cast v0, Lv0/d;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lg0/d;->b(Lv0/d;Lu0/s;J)V

    iget-object p1, p0, LA/m;->f:Ljava/lang/Object;

    check-cast p1, Lu0/v;

    check-cast p1, Lu0/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p1

    iget-object p1, p1, LA0/M;->B:LB0/Y0;

    invoke-interface {p1}, LB0/Y0;->f()F

    move-result p1

    invoke-static {p1, p1}, LY1/a;->d(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX0/q;->b(J)F

    move-result p1

    const/4 v5, 0x0

    cmpl-float p1, p1, v5

    if-lez p1, :cond_0

    invoke-static {v3, v4}, LX0/q;->c(J)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "maximumVelocity should be a positive value. You specified="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX0/q;->f(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v4}, LX0/q;->b(J)F

    move-result p1

    iget-object v6, v0, Lv0/d;->a:Lv0/c;

    invoke-virtual {v6, p1}, Lv0/c;->b(F)F

    move-result p1

    invoke-static {v3, v4}, LX0/q;->c(J)F

    move-result v3

    iget-object v4, v0, Lv0/d;->b:Lv0/c;

    invoke-virtual {v4, v3}, Lv0/c;->b(F)F

    move-result v3

    invoke-static {p1, v3}, LY1/a;->d(FF)J

    move-result-wide v7

    iget-object p1, v6, Lv0/c;->d:[Lv0/a;

    array-length v3, p1

    const/4 v9, 0x0

    invoke-static {p1, v9, v3}, LJ1/l;->j0([Ljava/lang/Object;II)V

    iput v9, v6, Lv0/c;->e:I

    iget-object p1, v4, Lv0/c;->d:[Lv0/a;

    array-length v3, p1

    invoke-static {p1, v9, v3}, LJ1/l;->j0([Ljava/lang/Object;II)V

    iput v9, v4, Lv0/c;->e:I

    iput-wide v1, v0, Lv0/d;->c:J

    iget-object p0, p0, LA/m;->g:Ljava/lang/Object;

    check-cast p0, Lq/w0;

    iget-object p0, p0, Lq/w0;->x:Li2/c;

    if-eqz p0, :cond_3

    new-instance p1, Lq/t;

    invoke-static {v7, v8}, LX0/q;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, LX0/q;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v7, v8}, LX0/q;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v7, v8}, LX0/q;->c(J)F

    move-result v5

    :goto_2
    invoke-static {v0, v5}, LY1/a;->d(FF)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lq/t;-><init>(J)V

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v12, LI1/n;->a:LI1/n;

    iget-object v13, v0, LA/m;->f:Ljava/lang/Object;

    const/4 v14, 0x0

    iget-object v15, v0, LA/m;->g:Ljava/lang/Object;

    const/16 v16, 0x20

    iget-object v4, v0, LA/m;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    const-wide v18, 0xffffffffL

    iget v7, v0, LA/m;->d:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ly0/U;

    check-cast v4, Ljava/util/ArrayList;

    iput-boolean v5, v0, Ly0/U;->d:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v14

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/n;

    invoke-virtual {v3, v0}, Lv/n;->b(Ly0/U;)V

    add-int/2addr v2, v5

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v14

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/n;

    invoke-virtual {v3, v0}, Lv/n;->b(Ly0/U;)V

    add-int/2addr v2, v5

    goto :goto_1

    :cond_1
    iput-boolean v14, v0, Ly0/U;->d:Z

    check-cast v13, LQ/b0;

    invoke-interface {v13}, LQ/Z0;->getValue()Ljava/lang/Object;

    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LA/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v4, Lq/j;

    iget-boolean v1, v4, Lq/j;->t:Z

    if-eqz v1, :cond_2

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    move/from16 v17, v1

    :goto_2
    mul-float v1, v17, v0

    iget-object v2, v4, Lq/j;->s:Lq/E0;

    invoke-virtual {v2, v1}, Lq/E0;->h(F)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq/E0;->e(J)J

    move-result-wide v3

    check-cast v15, Lq/B0;

    iget-object v1, v15, Lq/B0;->a:Lq/E0;

    iget-object v6, v1, Lq/E0;->k:Lq/f0;

    invoke-virtual {v1, v6, v3, v4, v5}, Lq/E0;->c(Lq/f0;JI)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq/E0;->e(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lq/E0;->g(J)F

    move-result v1

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " < "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v13, Lg2/Y;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v13, v1}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-object v12

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "mac"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LQ/b0;

    invoke-interface {v13}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "whitelist"

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v4, Ldev/shizzi/h0;

    check-cast v15, Ldev/shizzi/M2;

    if-eqz v1, :cond_4

    iget-object v1, v15, Ldev/shizzi/M2;->s:Ljava/util/List;

    invoke-static {v1, v0}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Ldev/shizzi/h0;->m:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v15, Ldev/shizzi/M2;->t:Ljava/util/List;

    invoke-static {v1, v0}, LJ1/m;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Ldev/shizzi/h0;->n:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v13, v11}, LQ/b0;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LQ/I;

    check-cast v4, LZ/e;

    iget-object v0, v4, LZ/e;->e:Lj/G;

    invoke-virtual {v0, v13}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LZ/e;->d:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LZ/e;->e:Lj/G;

    check-cast v15, LZ/i;

    invoke-virtual {v0, v13, v15}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LZ/d;

    invoke-direct {v0, v4, v13, v15}, LZ/d;-><init>(LZ/e;Ljava/lang/Object;LZ/i;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " was used multiple times "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LA0/O;

    check-cast v4, LO/l;

    invoke-virtual {v4}, LO/l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/e;

    iget-wide v1, v1, Li0/e;->a:J

    shr-long v4, v1, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_8

    sget v5, LN/e0;->a:F

    invoke-virtual {v0, v5}, LA0/O;->q0(F)F

    move-result v5

    invoke-virtual {v0}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v6

    check-cast v13, Lt/G;

    invoke-virtual {v13, v6}, Lt/G;->a(LX0/m;)F

    move-result v6

    invoke-virtual {v0, v6}, LA0/O;->q0(F)F

    move-result v6

    invoke-virtual {v0}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v7

    invoke-virtual {v13, v7}, Lt/G;->b(LX0/m;)F

    move-result v7

    invoke-virtual {v0, v7}, LA0/O;->q0(F)F

    move-result v7

    invoke-static {v4}, LY1/a;->L(F)I

    move-result v8

    iget-object v9, v0, LA0/O;->d:Ll0/b;

    invoke-interface {v9}, Ll0/d;->b()J

    move-result-wide v13

    shr-long v13, v13, v16

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v6

    sub-float/2addr v11, v7

    invoke-static {v11}, LY1/a;->L(F)I

    move-result v7

    invoke-virtual {v0}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v11

    check-cast v15, Lc0/f;

    invoke-virtual {v15, v8, v7, v11}, Lc0/f;->a(IILX0/m;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    int-to-float v6, v10

    div-float/2addr v4, v6

    add-float/2addr v7, v4

    sub-float v8, v7, v4

    sub-float/2addr v8, v5

    cmpg-float v10, v8, v3

    if-gez v10, :cond_6

    move/from16 v21, v3

    goto :goto_4

    :cond_6
    move/from16 v21, v8

    :goto_4
    add-float/2addr v7, v4

    add-float/2addr v7, v5

    invoke-interface {v9}, Ll0/d;->b()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v4, v7, v3

    if-lez v4, :cond_7

    move/from16 v23, v3

    goto :goto_5

    :cond_7
    move/from16 v23, v7

    :goto_5
    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v1

    div-float v22, v2, v6

    div-float v24, v1, v6

    iget-object v1, v9, Ll0/b;->e:LA/m0;

    invoke-virtual {v1}, LA/m0;->g()J

    move-result-wide v2

    invoke-virtual {v1}, LA/m0;->d()Lj0/n;

    move-result-object v4

    invoke-interface {v4}, Lj0/n;->j()V

    :try_start_0
    iget-object v4, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v4, LA/j0;

    iget-object v4, v4, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, LA/m0;

    invoke-virtual {v4}, LA/m0;->d()Lj0/n;

    move-result-object v20

    const/16 v25, 0x0

    invoke-interface/range {v20 .. v25}, Lj0/n;->l(FFFFI)V

    invoke-virtual {v0}, LA0/O;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, LA1/d;->r(LA/m0;J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, LA1/d;->r(LA/m0;J)V

    throw v0

    :cond_8
    invoke-virtual {v0}, LA0/O;->a()V

    :goto_6
    return-object v12

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LC/a;

    sget-object v1, LD/f;->b:LD/f;

    iget-object v2, v0, LC/a;->a:Lj/C;

    invoke-virtual {v2, v1}, Lj/C;->a(Ljava/lang/Object;)V

    sget-object v2, LA/x0;->e:[LA/x0;

    check-cast v4, LL/g0;

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v2, v2, LQ0/v;->b:J

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v4, LL/g0;->l:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_7

    :cond_9
    move v2, v14

    :goto_7
    new-instance v3, LL/X;

    invoke-direct {v3, v4, v11, v5}, LL/X;-><init>(LL/g0;LM1/c;I)V

    new-instance v6, LA/l;

    check-cast v13, Lg2/x;

    invoke-direct {v6, v3, v13}, LA/l;-><init>(LV1/c;Lg2/x;)V

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v7, LA/J0;

    invoke-direct {v7, v6, v5, v11}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LC/a;->a:Lj/C;

    if-eqz v2, :cond_a

    sget-object v2, LD/e;->a:Ljava/lang/Object;

    const v6, 0x1040003

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LD/d;

    const v8, 0x1010311

    invoke-direct {v6, v2, v3, v8, v7}, LD/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILV1/c;)V

    invoke-virtual {v0, v6}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, LA/x0;->e:[LA/x0;

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v2, v2, LQ0/v;->b:J

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v2

    new-instance v3, LL/X;

    invoke-direct {v3, v4, v11, v10}, LL/X;-><init>(LL/g0;LM1/c;I)V

    new-instance v6, LA/l;

    invoke-direct {v6, v3, v13}, LA/l;-><init>(LV1/c;Lg2/x;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v7, LA/J0;

    invoke-direct {v7, v6, v5, v11}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-nez v2, :cond_b

    sget-object v2, LD/e;->b:Ljava/lang/Object;

    const v6, 0x1040001

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LD/d;

    const v8, 0x1010312

    invoke-direct {v6, v2, v3, v8, v7}, LD/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILV1/c;)V

    invoke-virtual {v0, v6}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, LA/x0;->e:[LA/x0;

    iget-object v2, v4, LL/g0;->l:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LL/g0;->w:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/p0;

    if-eqz v2, :cond_c

    iget-object v2, v2, LB0/p0;->a:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    const-string v3, "text/*"

    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_c

    move v2, v5

    goto :goto_8

    :cond_c
    move v2, v14

    :goto_8
    new-instance v3, LL/X;

    invoke-direct {v3, v4, v11, v9}, LL/X;-><init>(LL/g0;LM1/c;I)V

    new-instance v6, LA/l;

    invoke-direct {v6, v3, v13}, LA/l;-><init>(LV1/c;Lg2/x;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v7, LA/J0;

    invoke-direct {v7, v6, v5, v11}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v2, :cond_d

    sget-object v2, LD/e;->c:Ljava/lang/Object;

    const v6, 0x104000b

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LD/d;

    const v8, 0x1010313

    invoke-direct {v6, v2, v3, v8, v7}, LD/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILV1/c;)V

    invoke-virtual {v0, v6}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, LA/x0;->e:[LA/x0;

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v2, v2, LQ0/v;->b:J

    invoke-static {v2, v3}, LL0/M;->d(J)I

    move-result v2

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v3

    iget-object v3, v3, LQ0/v;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_e

    move v2, v5

    goto :goto_9

    :cond_e
    move v2, v14

    :goto_9
    new-instance v3, LL/j0;

    invoke-direct {v3, v4, v14}, LL/j0;-><init>(LL/g0;I)V

    new-instance v6, LL/j0;

    invoke-direct {v6, v4, v5}, LL/j0;-><init>(LL/g0;I)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, LA/J0;

    invoke-direct {v8, v6, v5, v3}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v2, :cond_f

    sget-object v2, LD/e;->d:Ljava/lang/Object;

    const v3, 0x104000d

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LD/d;

    const v7, 0x101037e

    invoke-direct {v6, v2, v3, v7, v8}, LD/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILV1/c;)V

    invoke-virtual {v0, v6}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, LA/x0;->e:[LA/x0;

    iget-object v2, v4, LL/g0;->l:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v4}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-wide v2, v2, LQ0/v;->b:J

    invoke-static {v2, v3}, LL0/M;->c(J)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v5

    goto :goto_a

    :cond_10
    move v2, v14

    :goto_a
    new-instance v3, LL/j0;

    invoke-direct {v3, v4, v10}, LL/j0;-><init>(LL/g0;I)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v6, LA/J0;

    invoke-direct {v6, v3, v5, v11}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v2, :cond_11

    sget-object v2, LD/e;->e:Ljava/lang/Object;

    const v3, 0x104001a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LD/d;

    invoke-direct {v4, v2, v3, v14, v6}, LD/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILV1/c;)V

    invoke-virtual {v0, v4}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v0, v1}, Lj/C;->a(Ljava/lang/Object;)V

    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lu0/s;

    iget-wide v8, v0, Lu0/s;->c:J

    move-object v11, v13

    check-cast v11, LB0/V0;

    move-object v6, v4

    check-cast v6, LL/T;

    iget-object v1, v6, LL/T;->d:Ljava/lang/Object;

    check-cast v1, LL/g0;

    invoke-virtual {v1}, LL/g0;->j()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-object v2, v2, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    iget-object v2, v1, LL/g0;->d:LA/p0;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LA/p0;->d()LA/a1;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, LL/g0;->m()LQ0/v;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LL/T;->c(LQ0/v;JZLB0/V0;)J

    move v14, v5

    :cond_14
    :goto_b
    if-eqz v14, :cond_15

    invoke-virtual {v0}, Lu0/s;->a()V

    check-cast v15, LW1/q;

    iput-boolean v5, v15, LW1/q;->d:Z

    :cond_15
    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp/d;

    check-cast v4, LD/c;

    iget-object v3, v4, LD/c;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v7, v14

    :goto_c
    if-ge v7, v4, :cond_20

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/b;

    instance-of v11, v8, LD/d;

    if-eqz v11, :cond_17

    new-instance v11, LF/p;

    move-object v1, v8

    check-cast v1, LD/d;

    invoke-direct {v11, v14, v1}, LF/p;-><init>(ILjava/lang/Object;)V

    check-cast v8, LD/d;

    iget v8, v8, LD/d;->c:I

    if-nez v8, :cond_16

    const/4 v14, 0x0

    goto :goto_d

    :cond_16
    new-instance v8, LA/Z0;

    invoke-direct {v8, v5, v1}, LA/Z0;-><init>(ILjava/lang/Object;)V

    new-instance v14, LY/d;

    const v6, -0x731428a5

    invoke-direct {v14, v6, v5, v8}, LY/d;-><init>(IZLjava/lang/Object;)V

    :goto_d
    new-instance v6, LA/l;

    move-object v8, v15

    check-cast v8, LD/g;

    invoke-direct {v6, v1, v9, v8}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v11, v14, v6, v2}, Lp/d;->b(Lp/d;LV1/e;LY/d;LV1/a;I)V

    goto/16 :goto_12

    :cond_17
    instance-of v1, v8, LD/h;

    if-eqz v1, :cond_1e

    check-cast v8, LD/h;

    move-object v1, v13

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_18

    goto/16 :goto_12

    :cond_18
    iget v6, v8, LD/h;->c:I

    iget-object v8, v8, LD/h;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v6, :cond_1a

    new-instance v6, LF/p;

    invoke-direct {v6, v5, v8}, LF/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v14, LA/Z0;

    invoke-direct {v14, v10, v11}, LA/Z0;-><init>(ILjava/lang/Object;)V

    new-instance v11, LY/d;

    const v9, -0x42f30a7b

    invoke-direct {v11, v9, v5, v14}, LY/d;-><init>(IZLjava/lang/Object;)V

    goto :goto_e

    :cond_19
    const/4 v11, 0x0

    :goto_e
    new-instance v9, LA/l;

    const/4 v14, 0x4

    invoke-direct {v9, v1, v14, v8}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v6, v11, v9, v2}, Lp/d;->b(Lp/d;LV1/e;LY/d;LV1/a;I)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/RemoteAction;

    if-nez v6, :cond_1b

    move v6, v5

    goto :goto_f

    :cond_1b
    const/4 v6, 0x0

    :goto_f
    new-instance v8, LF/p;

    invoke-direct {v8, v10, v1}, LF/p;-><init>(ILjava/lang/Object;)V

    if-nez v6, :cond_1d

    invoke-virtual {v1}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v9, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v6, LA/Z0;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v1}, LA/Z0;-><init>(ILjava/lang/Object;)V

    new-instance v9, LY/d;

    const v11, -0x4b2bf918

    invoke-direct {v9, v11, v5, v6}, LY/d;-><init>(IZLjava/lang/Object;)V

    :goto_11
    new-instance v6, LA/A;

    const/4 v11, 0x5

    invoke-direct {v6, v11, v1}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v8, v9, v6, v2}, Lp/d;->b(Lp/d;LV1/e;LY/d;LV1/a;I)V

    goto :goto_12

    :cond_1e
    instance-of v1, v8, LD/f;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp/b;->a:LY/d;

    iget-object v6, v0, Lp/d;->a:La0/s;

    invoke-virtual {v6, v1}, La0/s;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_12
    add-int/2addr v7, v5

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_20
    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LL/V;

    check-cast v4, LA/g0;

    sget-object v1, LA/F0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    check-cast v15, LW1/q;

    const/4 v3, -0x1

    check-cast v13, LA/G0;

    packed-switch v1, :pswitch_data_1

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    iget-object v0, v13, LA/G0;->h:LA/b1;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LA/b1;->b:LJ/p;

    if-eqz v1, :cond_21

    iget-object v2, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, LJ/p;

    iput-object v2, v0, LA/b1;->b:LJ/p;

    iget-object v2, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LQ0/v;

    iget-object v3, v0, LA/b1;->a:LJ/p;

    new-instance v4, LJ/p;

    invoke-direct {v4, v3, v5, v2}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v4, v0, LA/b1;->a:LJ/p;

    iget v3, v0, LA/b1;->c:I

    iget-object v2, v2, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, LA/b1;->c:I

    iget-object v0, v1, LJ/p;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LQ0/v;

    goto :goto_13

    :cond_21
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_3c

    iget-object v0, v13, LA/G0;->k:LA/C;

    invoke-virtual {v0, v11}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_a
    iget-object v1, v13, LA/G0;->h:LA/b1;

    if-eqz v1, :cond_22

    iget-wide v2, v0, LL/V;->f:J

    iget-object v4, v0, LL/V;->g:LL0/g;

    iget-object v0, v0, LL/V;->h:LQ0/v;

    const/4 v14, 0x4

    invoke-static {v0, v4, v2, v3, v14}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object v0

    invoke-virtual {v1, v0}, LA/b1;->a(LQ0/v;)V

    :cond_22
    iget-object v0, v13, LA/G0;->h:LA/b1;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LA/b1;->a:LJ/p;

    if-eqz v1, :cond_23

    iget-object v2, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, LJ/p;

    if-eqz v2, :cond_23

    iput-object v2, v0, LA/b1;->a:LJ/p;

    iget v3, v0, LA/b1;->c:I

    iget-object v4, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v4, LQ0/v;

    iget-object v4, v4, LQ0/v;->a:LL0/g;

    iget-object v4, v4, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, LA/b1;->c:I

    iget-object v1, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v1, LQ0/v;

    iget-object v3, v0, LA/b1;->b:LJ/p;

    new-instance v4, LJ/p;

    invoke-direct {v4, v3, v5, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v4, v0, LA/b1;->b:LJ/p;

    iget-object v0, v2, LJ/p;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LQ0/v;

    goto :goto_14

    :cond_23
    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_3c

    iget-object v0, v13, LA/G0;->k:LA/C;

    invoke-virtual {v0, v11}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_b
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-wide v1, v0, LL/V;->f:J

    sget v3, LL0/M;->c:I

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_c
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v2, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_24

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_24
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_d
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_25
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_e
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    iget-object v1, v0, LL/V;->i:LA/a1;

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1, v5}, LL/V;->h(LA/a1;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_26
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_f
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    iget-object v1, v0, LL/V;->i:LA/a1;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1, v3}, LL/V;->h(LA/a1;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_27
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_10
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, v0, LL/V;->c:LL0/K;

    if-eqz v1, :cond_28

    invoke-virtual {v0, v1, v5}, LL/V;->g(LL0/K;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_28
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_11
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    iget-object v1, v0, LL/V;->c:LL0/K;

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1, v3}, LL/V;->g(LL0/K;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_29
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_12
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, LL/V;->n()V

    goto :goto_15

    :cond_2a
    invoke-virtual {v0}, LL/V;->o()V

    :cond_2b
    :goto_15
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_13
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, LL/V;->o()V

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, LL/V;->n()V

    :cond_2d
    :goto_16
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_14
    invoke-virtual {v0}, LL/V;->n()V

    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_15
    invoke-virtual {v0}, LL/V;->o()V

    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_16
    invoke-virtual {v0}, LL/V;->j()V

    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_17
    invoke-virtual {v0}, LL/V;->l()V

    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_18
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v3, v0, LL/V;->g:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2f

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v3

    if-eqz v3, :cond_2e

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    invoke-virtual {v0}, LL/V;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto :goto_17

    :cond_2e
    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    invoke-virtual {v0}, LL/V;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_2f
    :goto_17
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_19
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v3, v0, LL/V;->g:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v3

    if-eqz v3, :cond_30

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    invoke-virtual {v0}, LL/V;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto :goto_18

    :cond_30
    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    invoke-virtual {v0}, LL/V;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    :cond_31
    :goto_18
    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_1a
    invoke-virtual {v0}, LL/V;->m()V

    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_1b
    invoke-virtual {v0}, LL/V;->i()V

    invoke-virtual {v0}, LL/V;->p()V

    goto/16 :goto_19

    :pswitch_1c
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v2, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_1d
    iget-boolean v0, v13, LA/G0;->e:Z

    if-nez v0, :cond_32

    new-instance v0, LQ0/a;

    const-string v1, "\t"

    invoke-direct {v0, v1, v5}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_32
    const/4 v1, 0x0

    iput-boolean v1, v15, LW1/q;->d:Z

    goto/16 :goto_19

    :pswitch_1e
    iget-boolean v0, v13, LA/G0;->e:Z

    if-nez v0, :cond_33

    new-instance v0, LQ0/a;

    const-string v1, "\n"

    invoke-direct {v0, v1, v5}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_33
    iget-object v0, v13, LA/G0;->a:LA/p0;

    iget-object v0, v0, LA/p0;->x:LA/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA/C;->e:LA/p0;

    iget-object v0, v0, LA/p0;->r:LA/m0;

    iget v1, v13, LA/G0;->l:I

    invoke-virtual {v0, v1}, LA/m0;->m(I)Z

    move-result v0

    iput-boolean v0, v15, LW1/q;->d:Z

    goto/16 :goto_19

    :pswitch_1f
    new-instance v1, LA/k;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA/k;-><init>(I)V

    invoke-virtual {v0, v1}, LL/V;->a(LV1/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_20
    new-instance v1, LA/k;

    invoke-direct {v1, v2}, LA/k;-><init>(I)V

    invoke-virtual {v0, v1}, LL/V;->a(LV1/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_21
    new-instance v1, LA/k;

    const/4 v11, 0x5

    invoke-direct {v1, v11}, LA/k;-><init>(I)V

    invoke-virtual {v0, v1}, LL/V;->a(LV1/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_22
    new-instance v1, LA/k;

    const/4 v14, 0x4

    invoke-direct {v1, v14}, LA/k;-><init>(I)V

    invoke-virtual {v0, v1}, LL/V;->a(LV1/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_23
    new-instance v1, LA/k;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, LA/k;-><init>(I)V

    invoke-virtual {v0, v1}, LL/V;->a(LV1/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_24
    new-instance v1, LA/k;

    invoke-direct {v1, v10}, LA/k;-><init>(I)V

    invoke-virtual {v0, v1}, LL/V;->a(LV1/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, LA/G0;->a(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_25
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v2, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_26
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_27
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LL/V;->n()V

    goto/16 :goto_19

    :cond_34
    invoke-virtual {v0}, LL/V;->o()V

    goto/16 :goto_19

    :pswitch_28
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, LL/V;->o()V

    goto/16 :goto_19

    :cond_35
    invoke-virtual {v0}, LL/V;->n()V

    goto/16 :goto_19

    :pswitch_29
    invoke-virtual {v0}, LL/V;->n()V

    goto/16 :goto_19

    :pswitch_2a
    invoke-virtual {v0}, LL/V;->o()V

    goto/16 :goto_19

    :pswitch_2b
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-object v1, v0, LL/V;->i:LA/a1;

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v1, v5}, LL/V;->h(LA/a1;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_2c
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-object v1, v0, LL/V;->i:LA/a1;

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v1, v3}, LL/V;->h(LA/a1;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_2d
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-object v1, v0, LL/V;->c:LL0/K;

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v1, v5}, LL/V;->g(LL0/K;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_2e
    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-object v1, v0, LL/V;->c:LL0/K;

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v1, v3}, LL/V;->g(LL0/K;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_2f
    invoke-virtual {v0}, LL/V;->j()V

    goto/16 :goto_19

    :pswitch_30
    invoke-virtual {v0}, LL/V;->l()V

    goto/16 :goto_19

    :pswitch_31
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v3, v0, LL/V;->g:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3c

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v3

    if-eqz v3, :cond_36

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-virtual {v0}, LL/V;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :cond_36
    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-virtual {v0}, LL/V;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_32
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v3, v0, LL/V;->g:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3c

    invoke-virtual {v0}, LL/V;->f()Z

    move-result v3

    if-eqz v3, :cond_37

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-virtual {v0}, LL/V;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :cond_37
    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-virtual {v0}, LL/V;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto/16 :goto_19

    :pswitch_33
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-wide v1, v0, LL/V;->f:J

    invoke-static {v1, v2}, LL0/M;->c(J)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LL/V;->m()V

    goto :goto_19

    :cond_38
    invoke-virtual {v0}, LL/V;->f()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-wide v1, v0, LL/V;->f:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto :goto_19

    :cond_39
    iget-wide v1, v0, LL/V;->f:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto :goto_19

    :pswitch_34
    iget-object v1, v0, LL/V;->e:LL/n0;

    const/4 v2, 0x0

    iput-object v2, v1, LL/n0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL/V;->g:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-wide v1, v0, LL/V;->f:J

    invoke-static {v1, v2}, LL0/M;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, LL/V;->i()V

    goto :goto_19

    :cond_3a
    invoke-virtual {v0}, LL/V;->f()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-wide v1, v0, LL/V;->f:J

    invoke-static {v1, v2}, LL0/M;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto :goto_19

    :cond_3b
    iget-wide v1, v0, LL/V;->f:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LL/V;->q(II)V

    goto :goto_19

    :pswitch_35
    iget-object v0, v13, LA/G0;->b:LL/g0;

    invoke-virtual {v0}, LL/g0;->f()V

    goto :goto_19

    :pswitch_36
    iget-object v0, v13, LA/G0;->b:LL/g0;

    invoke-virtual {v0}, LL/g0;->o()V

    goto :goto_19

    :pswitch_37
    iget-object v0, v13, LA/G0;->b:LL/g0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LL/g0;->d(Z)Lg2/o0;

    :cond_3c
    :goto_19
    :pswitch_38
    return-object v12

    :pswitch_39
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v15, LW1/u;

    iget-object v1, v15, LW1/u;->d:Ljava/lang/Object;

    check-cast v1, LQ0/B;

    check-cast v4, LJ/p;

    invoke-virtual {v4, v0}, LJ/p;->j(Ljava/util/List;)LQ0/v;

    move-result-object v0

    if-eqz v1, :cond_3d

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LQ0/B;->a(LQ0/v;LQ0/v;)V

    :cond_3d
    check-cast v13, LA/C;

    invoke-virtual {v13, v0}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :pswitch_3a
    move-object v2, v11

    move v1, v14

    move-object/from16 v0, p1

    check-cast v0, Ll0/d;

    check-cast v4, LA/p0;

    invoke-virtual {v4}, LA/p0;->d()LA/a1;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-interface {v0}, Ll0/d;->y()LA/m0;

    move-result-object v0

    invoke-virtual {v0}, LA/m0;->d()Lj0/n;

    move-result-object v7

    iget-object v0, v4, LA/p0;->A:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/M;

    iget-wide v8, v0, LL0/M;->a:J

    iget-object v0, v4, LA/p0;->B:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/M;

    iget-wide v10, v0, LL0/M;->a:J

    iget-wide v1, v4, LA/p0;->z:J

    invoke-static {v8, v9}, LL0/M;->c(J)Z

    move-result v0

    iget-object v6, v6, LA/a1;->a:LL0/K;

    check-cast v15, LQ0/p;

    iget-object v14, v6, LL0/K;->a:LL0/J;

    iget-object v4, v4, LA/p0;->y:Ldev/shizzi/r4;

    if-nez v0, :cond_3e

    invoke-virtual {v4, v1, v2}, Ldev/shizzi/r4;->f(J)V

    invoke-static {v8, v9}, LL0/M;->f(J)I

    move-result v0

    invoke-interface {v15, v0}, LQ0/p;->a(I)I

    move-result v0

    invoke-static {v8, v9}, LL0/M;->e(J)I

    move-result v1

    invoke-interface {v15, v1}, LQ0/p;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_42

    invoke-virtual {v6, v0, v1}, LL0/K;->h(II)Lj0/g;

    move-result-object v0

    invoke-interface {v7, v0, v4}, Lj0/n;->b(Lj0/g;Ldev/shizzi/r4;)V

    goto :goto_1b

    :cond_3e
    invoke-static {v10, v11}, LL0/M;->c(J)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v14, LL0/J;->b:LL0/N;

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v0

    new-instance v2, Lj0/o;

    invoke-direct {v2, v0, v1}, Lj0/o;-><init>(J)V

    const-wide/16 v8, 0x10

    cmp-long v0, v0, v8

    if-nez v0, :cond_3f

    const/4 v2, 0x0

    :cond_3f
    if-eqz v2, :cond_40

    iget-wide v0, v2, Lj0/o;->a:J

    goto :goto_1a

    :cond_40
    sget-wide v0, Lj0/o;->b:J

    :goto_1a
    invoke-static {v0, v1}, Lj0/o;->d(J)F

    move-result v2

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v8

    invoke-static {v2, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ldev/shizzi/r4;->f(J)V

    invoke-static {v10, v11}, LL0/M;->f(J)I

    move-result v0

    invoke-interface {v15, v0}, LQ0/p;->a(I)I

    move-result v0

    invoke-static {v10, v11}, LL0/M;->e(J)I

    move-result v1

    invoke-interface {v15, v1}, LQ0/p;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_42

    invoke-virtual {v6, v0, v1}, LL0/K;->h(II)Lj0/g;

    move-result-object v0

    invoke-interface {v7, v0, v4}, Lj0/n;->b(Lj0/g;Ldev/shizzi/r4;)V

    goto :goto_1b

    :cond_41
    check-cast v13, LQ0/v;

    iget-wide v8, v13, LQ0/v;->b:J

    invoke-static {v8, v9}, LL0/M;->c(J)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v4, v1, v2}, Ldev/shizzi/r4;->f(J)V

    invoke-static {v8, v9}, LL0/M;->f(J)I

    move-result v0

    invoke-interface {v15, v0}, LQ0/p;->a(I)I

    move-result v0

    invoke-static {v8, v9}, LL0/M;->e(J)I

    move-result v1

    invoke-interface {v15, v1}, LQ0/p;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_42

    invoke-virtual {v6, v0, v1}, LL0/K;->h(II)Lj0/g;

    move-result-object v0

    invoke-interface {v7, v0, v4}, Lj0/n;->b(Lj0/g;Ldev/shizzi/r4;)V

    :cond_42
    :goto_1b
    iget-wide v0, v6, LL0/K;->c:J

    shr-long v8, v0, v16

    long-to-int v2, v8

    int-to-float v2, v2

    iget-object v4, v6, LL0/K;->b:LL0/o;

    iget v6, v4, LL0/o;->d:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_43

    goto :goto_1c

    :cond_43
    iget-boolean v2, v4, LL0/o;->c:Z

    if-nez v2, :cond_45

    and-long v8, v0, v18

    long-to-int v2, v8

    int-to-float v2, v2

    iget v6, v4, LL0/o;->e:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_44

    goto :goto_1c

    :cond_44
    const/4 v2, 0x0

    goto :goto_1d

    :cond_45
    :goto_1c
    move v2, v5

    :goto_1d
    if-eqz v2, :cond_47

    iget v2, v14, LL0/J;->f:I

    const/4 v9, 0x3

    if-ne v2, v9, :cond_46

    goto :goto_1e

    :cond_46
    move v2, v5

    goto :goto_1f

    :cond_47
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_48

    shr-long v8, v0, v16

    long-to-int v6, v8

    int-to-float v6, v6

    and-long v0, v0, v18

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v16

    and-long v0, v0, v18

    or-long/2addr v0, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v0, v1}, Lg0/d;->a(JJ)Li0/c;

    move-result-object v0

    invoke-interface {v7}, Lj0/n;->j()V

    invoke-static {v7, v0}, Lj0/n;->c(Lj0/n;Li0/c;)V

    :cond_48
    iget-object v0, v14, LL0/J;->b:LL0/N;

    iget-object v0, v0, LL0/N;->a:LL0/F;

    iget-object v1, v0, LL0/F;->m:LW0/l;

    iget-object v6, v0, LL0/F;->a:LW0/o;

    if-nez v1, :cond_49

    sget-object v1, LW0/l;->b:LW0/l;

    :cond_49
    move-object/from16 v30, v1

    iget-object v1, v0, LL0/F;->n:Lj0/F;

    if-nez v1, :cond_4a

    sget-object v1, Lj0/F;->d:Lj0/F;

    :cond_4a
    move-object/from16 v29, v1

    iget-object v0, v0, LL0/F;->p:Ll0/e;

    if-nez v0, :cond_4b

    sget-object v0, Ll0/g;->a:Ll0/g;

    :cond_4b
    move-object/from16 v31, v0

    :try_start_1
    invoke-interface {v6}, LW0/o;->b()Lj0/l;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LW0/n;->a:LW0/n;

    if-eqz v27, :cond_4d

    if-eq v6, v0, :cond_4c

    :try_start_2
    invoke-interface {v6}, LW0/o;->c()F

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v28, v5

    :goto_20
    move-object/from16 v25, v4

    move-object/from16 v26, v7

    goto :goto_21

    :catchall_1
    move-exception v0

    move-object v6, v7

    goto :goto_26

    :cond_4c
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_20

    :goto_21
    :try_start_3
    invoke-static/range {v25 .. v31}, LL0/o;->i(LL0/o;Lj0/n;Lj0/l;FLj0/F;LW0/l;Ll0/e;)V

    move-object/from16 v6, v26

    goto :goto_25

    :catchall_2
    move-exception v0

    move-object/from16 v6, v26

    goto :goto_26

    :cond_4d
    move-object v1, v4

    move-object/from16 v26, v7

    if-eq v6, v0, :cond_4e

    invoke-interface {v6}, LW0/o;->a()J

    move-result-wide v6

    :goto_22
    move-wide/from16 v27, v6

    goto :goto_23

    :cond_4e
    sget-wide v6, Lj0/o;->b:J

    goto :goto_22

    :goto_23
    invoke-interface/range {v26 .. v26}, Lj0/n;->j()V

    iget-object v0, v1, LL0/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_24
    if-ge v14, v1, :cond_4f

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/r;

    iget-object v6, v4, LL0/r;->a:LL0/a;

    move-object/from16 v25, v6

    invoke-virtual/range {v25 .. v31}, LL0/a;->f(Lj0/n;JLj0/F;LW0/l;Ll0/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v6, v26

    :try_start_4
    iget-object v4, v4, LL0/r;->a:LL0/a;

    invoke-virtual {v4}, LL0/a;->b()F

    move-result v4

    invoke-interface {v6, v3, v4}, Lj0/n;->m(FF)V

    add-int/2addr v14, v5

    move-object/from16 v26, v6

    goto :goto_24

    :cond_4f
    move-object/from16 v6, v26

    invoke-interface {v6}, Lj0/n;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_25
    if-eqz v2, :cond_51

    invoke-interface {v6}, Lj0/n;->a()V

    goto :goto_27

    :catchall_3
    move-exception v0

    :goto_26
    if-eqz v2, :cond_50

    invoke-interface {v6}, Lj0/n;->a()V

    :cond_50
    throw v0

    :cond_51
    :goto_27
    return-object v12

    :pswitch_3b
    move-object/from16 v0, p1

    check-cast v0, LQ0/v;

    check-cast v13, LQ/b0;

    invoke-interface {v13, v0}, LQ/b0;->setValue(Ljava/lang/Object;)V

    check-cast v15, LQ/b0;

    invoke-interface {v15}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LQ0/v;->a:LL0/g;

    iget-object v2, v0, LL0/g;->b:Ljava/lang/String;

    invoke-interface {v15, v2}, LQ/b0;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_52

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    check-cast v4, LV1/c;

    invoke-interface {v4, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method
