.class public final LJ/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LJ/p;

.field public c:LV1/c;

.field public d:LV1/c;

.field public e:LA/p0;

.field public f:LL/g0;

.field public g:LB0/Y0;

.field public h:LQ0/v;

.field public i:LQ0/k;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LJ/s;


# direct methods
.method public constructor <init>(Landroid/view/View;LJ/b;LJ/p;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/v;->a:Landroid/view/View;

    iput-object p3, p0, LJ/v;->b:LJ/p;

    new-instance p1, LA/k;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA/k;-><init>(I)V

    iput-object p1, p0, LJ/v;->c:LV1/c;

    new-instance p1, LA/k;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA/k;-><init>(I)V

    iput-object p1, p0, LJ/v;->d:LV1/c;

    new-instance p1, LQ0/v;

    sget-wide v0, LL0/M;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, LQ0/v;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, LJ/v;->h:LQ0/v;

    sget-object p1, LQ0/k;->g:LQ0/k;

    iput-object p1, p0, LJ/v;->i:LQ0/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ/v;->j:Ljava/util/ArrayList;

    new-instance p1, LA/A;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->H(LV1/a;)LI1/d;

    move-result-object p1

    iput-object p1, p0, LJ/v;->k:Ljava/lang/Object;

    new-instance p1, LJ/s;

    invoke-direct {p1, p2, p3}, LJ/s;-><init>(LJ/b;LJ/p;)V

    iput-object p1, p0, LJ/v;->m:LJ/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LJ/w;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x1

    iget-object v4, v0, LJ/v;->h:LQ0/v;

    iget-object v5, v4, LQ0/v;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    iget-object v6, v0, LJ/v;->i:LQ0/k;

    iget v7, v6, LQ0/k;->e:I

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-boolean v14, v6, LQ0/k;->a:Z

    if-ne v7, v3, :cond_1

    if-eqz v14, :cond_0

    :goto_0
    move v7, v11

    goto :goto_1

    :cond_0
    move v7, v10

    goto :goto_1

    :cond_1
    if-nez v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    if-ne v7, v13, :cond_3

    move v7, v13

    goto :goto_1

    :cond_3
    if-ne v7, v11, :cond_4

    move v7, v9

    goto :goto_1

    :cond_4
    if-ne v7, v9, :cond_5

    move v7, v2

    goto :goto_1

    :cond_5
    if-ne v7, v12, :cond_6

    move v7, v12

    goto :goto_1

    :cond_6
    if-ne v7, v8, :cond_7

    move v7, v8

    goto :goto_1

    :cond_7
    if-ne v7, v2, :cond_1c

    goto :goto_0

    :goto_1
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v7, LS0/b;->f:LS0/b;

    iget-object v15, v6, LQ0/k;->f:LS0/b;

    invoke-static {v15, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x0

    iput-object v7, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v15}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v15, LS0/b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LS0/a;

    iget-object v15, v15, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-array v2, v10, [Ljava/util/Locale;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v7, v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v7, Landroid/os/LocaleList;

    invoke-direct {v7, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v7, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v2, 0x8

    iget v7, v6, LQ0/k;->d:I

    if-ne v7, v3, :cond_a

    :goto_4
    move v8, v3

    goto :goto_5

    :cond_a
    if-ne v7, v13, :cond_b

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, -0x80000000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v12, :cond_c

    move v8, v13

    goto :goto_5

    :cond_c
    if-ne v7, v8, :cond_d

    move v8, v12

    goto :goto_5

    :cond_d
    if-ne v7, v9, :cond_e

    const/16 v8, 0x11

    goto :goto_5

    :cond_e
    if-ne v7, v11, :cond_f

    const/16 v8, 0x21

    goto :goto_5

    :cond_f
    const/4 v8, 0x7

    if-ne v7, v8, :cond_10

    const/16 v8, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v2, :cond_11

    const/16 v8, 0x12

    goto :goto_5

    :cond_11
    const/16 v8, 0x9

    if-ne v7, v8, :cond_1b

    const/16 v8, 0x2002

    :goto_5
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v14, :cond_12

    and-int/lit8 v9, v8, 0x1

    if-ne v9, v3, :cond_12

    const/high16 v9, 0x20000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v6, LQ0/k;->e:I

    if-ne v8, v3, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v9, v8, 0x1

    if-ne v9, v3, :cond_16

    iget v9, v6, LQ0/k;->b:I

    if-ne v9, v3, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v9, v13, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v9, v12, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v6, v6, LQ0/k;->c:Z

    if-eqz v6, :cond_16

    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v6, v8

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v6, LL0/M;->c:I

    iget-wide v8, v4, LQ0/v;->b:J

    const/16 v4, 0x20

    shr-long v11, v8, v4

    long-to-int v4, v11

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    long-to-int v4, v8

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-virtual {v1, v5, v10}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v4, LI/c;->a:Z

    if-eqz v4, :cond_19

    const/4 v8, 0x7

    if-ne v7, v8, :cond_17

    goto :goto_7

    :cond_17
    if-ne v7, v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {v1, v3}, Lh/a;->m(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, LB0/j0;->n()Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LB0/j0;->z()Ljava/lang/Class;

    move-result-object v17

    invoke-static {}, LB0/j0;->v()Ljava/lang/Class;

    move-result-object v18

    invoke-static {}, LB0/j0;->x()Ljava/lang/Class;

    move-result-object v19

    invoke-static {}, LB0/j0;->B()Ljava/lang/Class;

    move-result-object v20

    invoke-static {}, LB0/j0;->C()Ljava/lang/Class;

    move-result-object v21

    invoke-static {}, LB0/j0;->D()Ljava/lang/Class;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LB0/j0;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LB0/j0;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LB0/j0;->z()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LB0/j0;->v()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LB0/j0;->x()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, La/a;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LB0/j0;->r(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_8

    :cond_19
    :goto_7
    invoke-static {v1, v10}, Lh/a;->m(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_8
    sget-object v2, LJ/u;->a:LJ/t;

    invoke-static {}, Lu1/h;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {}, Lu1/h;->a()Lu1/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lu1/h;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_9
    iget-object v4, v0, LJ/v;->h:LQ0/v;

    iget-object v1, v0, LJ/v;->i:LQ0/k;

    iget-boolean v6, v1, LQ0/k;->c:Z

    new-instance v5, LA/j0;

    const/4 v8, 0x7

    invoke-direct {v5, v8, v0}, LA/j0;-><init>(ILjava/lang/Object;)V

    iget-object v7, v0, LJ/v;->e:LA/p0;

    iget-object v8, v0, LJ/v;->f:LL/g0;

    iget-object v9, v0, LJ/v;->g:LB0/Y0;

    new-instance v3, LJ/w;

    invoke-direct/range {v3 .. v9}, LJ/w;-><init>(LQ0/v;LA/j0;ZLA/p0;LL/g0;LB0/Y0;)V

    iget-object v0, v0, LJ/v;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
