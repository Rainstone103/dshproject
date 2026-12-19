.class public final LM/a;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LA0/o;
.implements LA0/y;


# instance fields
.field public final A:Lj/C;

.field public B:LM/d;

.field public C:LM/e;

.field public final r:Lr/j;

.field public final s:Z

.field public final t:F

.field public final u:LN/G;

.field public final v:LN/F;

.field public w:LM/j;

.field public x:F

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lr/j;ZFLN/G;LN/F;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, LM/a;->r:Lr/j;

    iput-boolean p2, p0, LM/a;->s:Z

    iput p3, p0, LM/a;->t:F

    iput-object p4, p0, LM/a;->u:LN/G;

    iput-object p5, p0, LM/a;->v:LN/F;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM/a;->y:J

    new-instance p1, Lj/C;

    invoke-direct {p1}, Lj/C;-><init>()V

    iput-object p1, p0, LM/a;->A:Lj/C;

    return-void
.end method


# virtual methods
.method public final D0(Lr/n;)V
    .locals 11

    instance-of v0, p1, Lr/l;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Lr/l;

    iget-wide v4, p0, LM/a;->y:J

    iget p1, p0, LM/a;->x:F

    iget-object v0, p0, LM/a;->B:LM/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, LB0/W;->f:LQ/a1;

    invoke-static {p0, v0}, LA0/g;->i(LA0/k;LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Couldn\'t find a valid parent for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, LM/d;

    if-eqz v8, :cond_3

    check-cast v7, LM/d;

    move-object v0, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, LM/d;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, LM/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, LM/a;->B:LM/d;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v0, LM/d;->g:LJ/p;

    iget-object v6, v3, LJ/p;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM/e;

    if-eqz v6, :cond_5

    :goto_4
    move-object v1, v6

    goto/16 :goto_8

    :cond_5
    iget-object v6, v0, LM/d;->f:Ljava/util/ArrayList;

    const-string v7, "<this>"

    invoke-static {v6, v7}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    check-cast v6, LM/e;

    iget-object v7, v3, LJ/p;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v3, v3, LJ/p;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    if-nez v6, :cond_b

    iget v6, v0, LM/d;->h:I

    iget-object v9, v0, LM/d;->e:Ljava/util/ArrayList;

    invoke-static {v9}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v10

    if-le v6, v10, :cond_7

    new-instance v6, LM/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget v6, v0, LM/d;->h:I

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM/e;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM/a;

    if-eqz v9, :cond_9

    iput-object v8, v9, LM/a;->C:LM/e;

    invoke-static {v9}, LA0/g;->l(LA0/o;)V

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM/e;

    if-eqz v8, :cond_8

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM/a;

    :cond_8
    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LM/e;->c()V

    :cond_9
    :goto_6
    iget v8, v0, LM/d;->h:I

    iget v9, v0, LM/d;->d:I

    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_a

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, LM/d;->h:I

    goto :goto_7

    :cond_a
    iput v1, v0, LM/d;->h:I

    :cond_b
    :goto_7
    invoke-interface {v3, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_8
    invoke-static {p1}, LY1/a;->L(F)I

    move-result v6

    iget-object p1, p0, LM/a;->u:LN/G;

    invoke-virtual {p1}, LN/G;->a()J

    move-result-wide v7

    iget-object p1, p0, LM/a;->v:LN/F;

    invoke-virtual {p1}, LN/F;->b()Ljava/lang/Object;

    new-instance v9, LA/A;

    const/16 p1, 0xb

    invoke-direct {v9, p1, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, LM/a;->s:Z

    invoke-virtual/range {v1 .. v9}, LM/e;->b(Lr/l;ZJIJLA/A;)V

    iput-object v1, p0, LM/a;->C:LM/e;

    invoke-static {p0}, LA0/g;->l(LA0/o;)V

    return-void

    :cond_c
    instance-of v0, p1, Lr/m;

    if-eqz v0, :cond_d

    check-cast p1, Lr/m;

    iget-object p1, p1, Lr/m;->a:Lr/l;

    iget-object p0, p0, LM/a;->C:LM/e;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LM/e;->d()V

    return-void

    :cond_d
    instance-of v0, p1, Lr/k;

    if-eqz v0, :cond_e

    check-cast p1, Lr/k;

    iget-object p1, p1, Lr/k;->a:Lr/l;

    iget-object p0, p0, LM/a;->C:LM/e;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LM/e;->d()V

    :cond_e
    return-void
.end method

.method public final T(J)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LM/a;->z:Z

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v1

    iget-object v1, v1, LA0/M;->z:LX0/c;

    invoke-static {p1, p2}, La/a;->T(J)J

    move-result-wide p1

    iput-wide p1, p0, LM/a;->y:J

    iget p1, p0, LM/a;->t:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, LM/a;->y:J

    sget v2, LM/c;->a:F

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v2, v6, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-static {p1, p2}, Li0/b;->c(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, LM/a;->s:Z

    if-eqz p2, :cond_1

    sget p2, LM/c;->a:F

    invoke-interface {v1, p2}, LX0/c;->q0(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, LX0/c;->q0(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, LM/a;->x:F

    iget-object p1, p0, LM/a;->A:Lj/C;

    iget-object p2, p1, Lj/C;->a:[Ljava/lang/Object;

    iget v1, p1, Lj/C;->b:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    check-cast v3, Lr/n;

    invoke-virtual {p0, v3}, LM/a;->D0(Lr/n;)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lj/C;->c()V

    return-void
.end method

.method public final h(LA0/O;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, LA0/O;->a()V

    iget-object v1, v0, LM/a;->w:LM/j;

    move-object/from16 v2, p1

    iget-object v10, v2, LA0/O;->d:Ll0/b;

    if-eqz v1, :cond_1

    iget v5, v0, LM/a;->x:F

    iget-object v3, v0, LM/a;->u:LN/G;

    invoke-virtual {v3}, LN/G;->a()J

    move-result-wide v3

    iget-object v6, v1, LM/j;->c:Ljava/lang/Object;

    check-cast v6, Lm/c;

    invoke-virtual {v6}, Lm/c;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_1

    invoke-static {v6, v3, v4}, Lj0/o;->b(FJ)J

    move-result-wide v3

    iget-boolean v1, v1, LM/j;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v6

    const/16 v1, 0x20

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v10}, Ll0/d;->b()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-object v1, v10, Ll0/b;->e:LA/m0;

    invoke-virtual {v1}, LA/m0;->g()J

    move-result-wide v6

    invoke-virtual {v1}, LA/m0;->d()Lj0/n;

    move-result-object v8

    invoke-interface {v8}, Lj0/n;->j()V

    :try_start_0
    iget-object v8, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v8, LA/j0;

    iget-object v8, v8, LA/j0;->e:Ljava/lang/Object;

    check-cast v8, LA/m0;

    invoke-virtual {v8}, LA/m0;->d()Lj0/n;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v11 .. v16}, Lj0/n;->l(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v8, v6

    const-wide/16 v6, 0x0

    move-wide v11, v8

    const/4 v8, 0x0

    const/16 v9, 0x7c

    :try_start_1
    invoke-static/range {v2 .. v9}, Ll0/d;->e0(Ll0/d;JFJLl0/e;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v11, v12}, LA1/d;->r(LA/m0;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v11, v6

    :goto_0
    invoke-static {v1, v11, v12}, LA1/d;->r(LA/m0;J)V

    throw v0

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Ll0/d;->e0(Ll0/d;JFJLl0/e;I)V

    :cond_1
    :goto_1
    iget-object v1, v10, Ll0/b;->e:LA/m0;

    invoke-virtual {v1}, LA/m0;->d()Lj0/n;

    move-result-object v1

    iget-object v2, v0, LM/a;->C:LM/e;

    if-eqz v2, :cond_2

    iget-wide v4, v0, LM/a;->y:J

    iget v3, v0, LM/a;->x:F

    invoke-static {v3}, LY1/a;->L(F)I

    move-result v3

    iget-object v6, v0, LM/a;->u:LN/G;

    invoke-virtual {v6}, LN/G;->a()J

    move-result-wide v6

    iget-object v0, v0, LM/a;->v:LN/F;

    invoke-virtual {v0}, LN/F;->b()Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LM/e;->e(IJJ)V

    invoke-static {v1}, Lj0/b;->a(Lj0/n;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, LM/e;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, LM/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM/g;-><init>(LM/a;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method

.method public final w0()V
    .locals 5

    iget-object v0, p0, LM/a;->B:LM/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LM/a;->C:LM/e;

    invoke-static {p0}, LA0/g;->l(LA0/o;)V

    iget-object v1, v0, LM/d;->g:LJ/p;

    iget-object v2, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LM/e;->c()V

    iget-object v3, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/e;

    if-eqz v4, :cond_0

    iget-object v1, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/a;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LM/d;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
