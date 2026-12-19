.class public abstract LF/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La1/G;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La1/G;

    const/16 v1, 0xe

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v3, La1/H;->d:La1/H;

    invoke-direct {v0, v1, v3, v2}, La1/G;-><init>(ZLa1/H;Z)V

    sput-object v0, LF/r;->a:La1/G;

    return-void
.end method

.method public static final a(LD/g;LD/c;LQ/t;I)V
    .locals 8

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v2, v4}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3c2b2dd8

    invoke-virtual {p2, v2}, LQ/t;->V(I)V

    sget-object v2, LB0/W;->b:LQ/a1;

    invoke-virtual {p2, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    move v3, v5

    :cond_3
    or-int v0, v4, v3

    invoke-virtual {p2, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LA/m;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v2, p0, v0}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, LV1/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lp/f;->b(Lc0/p;Lp/c;LV1/c;LQ/t;II)V

    goto :goto_3

    :cond_6
    move-object v5, p2

    invoke-virtual {v5}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {v5}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LF/n;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final b(IJLQ/t;I)V
    .locals 71

    move-wide/from16 v4, p1

    move-object/from16 v1, p3

    const/16 v2, 0xe

    const/4 v3, 0x1

    const v0, -0x49eca00d

    invoke-virtual {v1, v0}, LQ/t;->W(I)LQ/t;

    const/4 v6, 0x6

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x4

    move/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v1, v9}, LQ/t;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v10, p4, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v1, v4, v5}, LQ/t;->e(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    move v10, v0

    and-int/lit8 v0, v10, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x0

    if-eq v0, v12, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v13

    :goto_3
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v0, v12}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LB0/W;->b:LQ/a1;

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v1, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v10, 0xe

    if-ne v15, v8, :cond_5

    move v15, v3

    goto :goto_4

    :cond_5
    move v15, v13

    :goto_4
    or-int/2addr v14, v15

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v15

    const/4 v2, -0x1

    if-nez v14, :cond_6

    sget-object v14, LQ/n;->a:LQ/W;

    if-ne v15, v14, :cond_7

    :cond_6
    filled-new-array {v9}, [I

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12, v13, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v15}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v12, v2, :cond_8

    invoke-virtual {v1}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_55

    new-instance v0, LF/o;

    const/4 v3, 0x0

    move/from16 v2, p4

    move v1, v9

    invoke-direct/range {v0 .. v5}, LF/o;-><init>(IIIJ)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    return-void

    :cond_8
    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v9, LB0/W;->c:LQ/C;

    invoke-virtual {v1, v9}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    sget-object v14, LB0/W;->e:LQ/a1;

    invoke-virtual {v1, v14}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG0/d;

    monitor-enter v14

    :try_start_0
    iget-object v15, v14, LG0/d;->a:Lj/w;

    invoke-virtual {v15, v12}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/TypedValue;

    if-nez v15, :cond_9

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v12, v15, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const/16 v17, 0x20

    iget-object v11, v14, LG0/d;->a:Lj/w;

    invoke-virtual {v11, v12}, Lj/w;->d(I)I

    move-result v18

    move/from16 v19, v8

    iget-object v8, v11, Lj/k;->c:[Ljava/lang/Object;

    aget-object v20, v8, v18

    iget-object v11, v11, Lj/k;->b:[I

    aput v12, v11, v18

    aput-object v15, v8, v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_3d

    :cond_9
    move/from16 v19, v8

    const/16 v17, 0x20

    :goto_5
    monitor-exit v14

    iget-object v8, v15, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v8, :cond_b

    const-string v11, ".xml"

    instance-of v14, v8, Ljava/lang/String;

    if-eqz v14, :cond_a

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v11, v13}, Le2/o;->a0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    goto :goto_6

    :cond_a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v14

    add-int/lit8 v21, v14, -0x4

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x4

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    invoke-static/range {v20 .. v25}, Le2/h;->t0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v11

    :goto_6
    if-ne v11, v3, :cond_b

    move v11, v3

    goto :goto_7

    :cond_b
    move v11, v13

    :goto_7
    const/4 v14, 0x5

    const-wide/16 v20, 0x10

    if-eqz v11, :cond_4c

    const v8, -0x699b5122

    invoke-virtual {v1, v8}, LQ/t;->V(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    iget v11, v15, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v0, LB0/W;->d:LQ/a1;

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LG0/c;

    new-instance v2, LG0/b;

    invoke-direct {v2, v8, v12}, LG0/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v0, v15, LG0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/a;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_46

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_9
    if-eq v0, v7, :cond_d

    if-eq v0, v3, :cond_d

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_9

    :cond_d
    if-ne v0, v7, :cond_45

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "vector"

    invoke-static {v0, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    new-instance v3, Lp0/a;

    invoke-direct {v3, v12}, Lp0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Lp0/b;->a:[I

    if-nez v8, :cond_e

    invoke-virtual {v9, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_a
    move-object/from16 v25, v0

    goto :goto_b

    :cond_e
    invoke-virtual {v8, v6, v0, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_a

    :goto_b
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v3, v0}, Lp0/a;->c(I)V

    const-string v0, "autoMirrored"

    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    move v0, v13

    :goto_c
    if-nez v0, :cond_10

    move/from16 v37, v13

    move-object/from16 v7, v25

    goto :goto_d

    :cond_10
    move-object/from16 v7, v25

    invoke-virtual {v7, v14, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v37, v0

    :goto_d
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v3, v0}, Lp0/a;->c(I)V

    const-string v0, "viewportWidth"

    const/4 v14, 0x7

    const/4 v13, 0x0

    invoke-virtual {v3, v7, v0, v14, v13}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v31

    const-string v0, "viewportHeight"

    const/16 v14, 0x8

    invoke-virtual {v3, v7, v0, v14, v13}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    cmpg-float v0, v31, v13

    if-lez v0, :cond_43

    cmpg-float v0, v32, v13

    if-lez v0, :cond_42

    const/4 v14, 0x3

    invoke-virtual {v7, v14, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v29

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v3, v0}, Lp0/a;->c(I)V

    const/4 v14, 0x2

    invoke-virtual {v7, v14, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v33

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v3, v0}, Lp0/a;->c(I)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v13, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v14, :cond_11

    sget-wide v13, Lj0/o;->g:J

    move/from16 v38, v10

    :goto_e
    move/from16 v35, v11

    const/4 v10, 0x6

    const/4 v11, -0x1

    goto/16 :goto_12

    :cond_11
    const-string v0, "tint"

    const-string v13, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v13, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_15

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v7, v13, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v13, v0, Landroid/util/TypedValue;->type:I

    const/4 v14, 0x2

    if-eq v13, v14, :cond_14

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_13

    const/16 v14, 0x1f

    if-gt v13, v14, :cond_13

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    move/from16 v38, v10

    goto :goto_11

    :cond_13
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v38, v10

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v7, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    sget-object v13, Lf1/c;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v10

    invoke-static {v0, v10, v8}, Lf1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    const-string v10, "CSLCompat"

    const-string v13, "Failed to inflate ColorStateList."

    invoke-static {v10, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_14
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move/from16 v38, v10

    goto :goto_10

    :goto_11
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lj0/C;->c(I)J

    move-result-wide v13

    goto :goto_e

    :cond_16
    sget-wide v13, Lj0/o;->g:J

    goto/16 :goto_e

    :cond_17
    move/from16 v38, v10

    sget-wide v13, Lj0/o;->g:J

    goto/16 :goto_e

    :goto_12
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    const/16 v10, 0x9

    if-eq v0, v11, :cond_18

    const/4 v11, 0x3

    if-eq v0, v11, :cond_1a

    const/4 v11, 0x5

    if-eq v0, v11, :cond_18

    if-eq v0, v10, :cond_19

    packed-switch v0, :pswitch_data_0

    :cond_18
    const/16 v0, 0xd

    const/16 v36, 0x5

    goto :goto_13

    :pswitch_0
    const/16 v0, 0xd

    const/16 v36, 0xc

    goto :goto_13

    :pswitch_1
    const/16 v0, 0xd

    const/16 v36, 0xe

    goto :goto_13

    :pswitch_2
    const/16 v0, 0xd

    const/16 v36, 0xd

    goto :goto_13

    :cond_19
    move/from16 v36, v10

    const/16 v0, 0xd

    goto :goto_13

    :cond_1a
    const/16 v0, 0xd

    const/16 v36, 0x3

    :goto_13
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v29, v29, v11

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v33, v33, v11

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v7, 0x8

    const-string v28, ""

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v40, Lo0/d;

    const/16 v47, 0x0

    const/16 v50, 0x3ff

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v40 .. v50}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v40

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v40, 0x0

    :goto_14
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v10, 0x1

    if-eq v7, v10, :cond_1b

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-ge v7, v10, :cond_1c

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v10, 0x3

    if-ne v7, v10, :cond_1d

    :cond_1b
    move-wide/from16 v44, v13

    goto/16 :goto_31

    :cond_1c
    const/4 v10, 0x3

    :cond_1d
    iget-object v7, v3, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move-object/from16 v43, v12

    const-string v12, "group"

    move-wide/from16 v44, v13

    const/4 v13, 0x2

    if-eq v10, v13, :cond_20

    const/4 v13, 0x3

    if-eq v10, v13, :cond_1e

    goto/16 :goto_19

    :cond_1e
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    const/16 v24, 0x1

    add-int/lit8 v7, v40, 0x1

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v7, :cond_1f

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0/d;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0/d;

    iget-object v13, v13, Lo0/d;->j:Ljava/util/ArrayList;

    new-instance v46, Lo0/E;

    iget-object v14, v12, Lo0/d;->a:Ljava/lang/String;

    move/from16 v40, v7

    iget v7, v12, Lo0/d;->b:F

    move/from16 v48, v7

    iget v7, v12, Lo0/d;->c:F

    move/from16 v49, v7

    iget v7, v12, Lo0/d;->d:F

    move/from16 v50, v7

    iget v7, v12, Lo0/d;->e:F

    move/from16 v51, v7

    iget v7, v12, Lo0/d;->f:F

    move/from16 v52, v7

    iget v7, v12, Lo0/d;->g:F

    move/from16 v53, v7

    iget v7, v12, Lo0/d;->h:F

    move/from16 v54, v7

    iget-object v7, v12, Lo0/d;->i:Ljava/util/List;

    iget-object v12, v12, Lo0/d;->j:Ljava/util/ArrayList;

    move-object/from16 v55, v7

    move-object/from16 v56, v12

    move-object/from16 v47, v14

    invoke-direct/range {v46 .. v56}, Lo0/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v7, v46

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v40

    const/16 v24, 0x1

    goto :goto_15

    :cond_1f
    const/16 v26, 0x2

    const/16 v39, -0x1

    const/16 v40, 0x0

    :goto_16
    const/16 v42, 0x9

    goto/16 :goto_30

    :cond_20
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    sget-object v55, LJ1/u;->d:LJ1/u;

    const-string v14, ""

    move-object/from16 v46, v14

    iget-object v14, v3, Lp0/a;->c:Lm/s;

    const v4, -0x624e8b7e

    if-eq v13, v4, :cond_3c

    const v4, 0x346425

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v13, v4, :cond_26

    const v4, 0x5e0f67f

    if-eq v13, v4, :cond_21

    goto/16 :goto_19

    :cond_21
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_19

    :cond_22
    sget-object v4, Lp0/b;->b:[I

    if-nez v8, :cond_23

    invoke-virtual {v9, v6, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    goto :goto_17

    :cond_23
    const/4 v13, 0x0

    invoke-virtual {v8, v6, v4, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_17
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lp0/a;->c(I)V

    const-string v7, "rotation"

    const/4 v10, 0x5

    const/4 v12, 0x0

    invoke-virtual {v3, v4, v7, v10, v12}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const/4 v13, 0x1

    invoke-virtual {v4, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v49

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lp0/a;->c(I)V

    const/4 v14, 0x2

    invoke-virtual {v4, v14, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v50

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lp0/a;->c(I)V

    const-string v7, "scaleX"

    const/4 v13, 0x3

    invoke-virtual {v3, v4, v7, v13, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v7, "scaleY"

    move/from16 v10, v19

    invoke-virtual {v3, v4, v7, v10, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v5, "translateX"

    const/4 v10, 0x6

    invoke-virtual {v3, v4, v5, v10, v12}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v53

    const-string v5, "translateY"

    const/4 v7, 0x7

    invoke-virtual {v3, v4, v5, v7, v12}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v54

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v3, v7}, Lp0/a;->c(I)V

    if-nez v5, :cond_24

    move-object/from16 v47, v46

    goto :goto_18

    :cond_24
    move-object/from16 v47, v5

    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget v4, Lo0/F;->a:I

    new-instance v46, Lo0/d;

    const/16 v56, 0x200

    invoke-direct/range {v46 .. v56}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v4, v46

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_19
    const/16 v26, 0x2

    const/16 v39, -0x1

    goto/16 :goto_16

    :cond_26
    const-string v4, "path"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_19

    :cond_27
    sget-object v4, Lp0/b;->c:[I

    if-nez v8, :cond_28

    invoke-virtual {v9, v6, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    goto :goto_1a

    :cond_28
    const/4 v13, 0x0

    invoke-virtual {v8, v6, v4, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    const-string v10, "pathData"

    const-string v12, "http://schemas.android.com/apk/res/android"

    invoke-interface {v7, v12, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    const/4 v7, 0x1

    goto :goto_1b

    :cond_29
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_3b

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    if-nez v7, :cond_2a

    move-object/from16 v57, v46

    :goto_1c
    const/4 v13, 0x2

    goto :goto_1d

    :cond_2a
    move-object/from16 v57, v7

    goto :goto_1c

    :goto_1d
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    if-nez v7, :cond_2b

    sget v7, Lo0/F;->a:I

    :goto_1e
    move-object/from16 v58, v55

    goto :goto_1f

    :cond_2b
    invoke-static {v14, v7}, Lm/s;->a(Lm/s;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v55

    goto :goto_1e

    :goto_1f
    const-string v7, "fillColor"

    const/4 v13, 0x1

    invoke-virtual {v3, v4, v8, v7, v13}, Lp0/a;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LV/l;

    move-result-object v7

    const-string v10, "fillAlpha"

    const/16 v12, 0xc

    invoke-virtual {v3, v4, v10, v12, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v61

    const-string v10, "strokeLineCap"

    iget-object v13, v3, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v10}, Lf1/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2c

    const/16 v13, 0x8

    const/4 v14, -0x1

    goto :goto_20

    :cond_2c
    const/4 v10, -0x1

    const/16 v13, 0x8

    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    :goto_20
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    if-eqz v14, :cond_2f

    const/4 v10, 0x1

    if-eq v14, v10, :cond_2e

    const/4 v10, 0x2

    if-eq v14, v10, :cond_2d

    :goto_21
    const/16 v65, 0x0

    goto :goto_22

    :cond_2d
    move/from16 v65, v10

    goto :goto_22

    :cond_2e
    const/4 v10, 0x2

    const/16 v65, 0x1

    goto :goto_22

    :cond_2f
    const/4 v10, 0x2

    goto :goto_21

    :goto_22
    const-string v14, "strokeLineJoin"

    iget-object v10, v3, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v10, v14}, Lf1/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_30

    const/4 v10, -0x1

    const/16 v14, 0x9

    goto :goto_23

    :cond_30
    const/4 v10, -0x1

    const/16 v14, 0x9

    invoke-virtual {v4, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    move/from16 v10, v18

    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v3, v12}, Lp0/a;->c(I)V

    if-eqz v10, :cond_32

    const/4 v12, 0x1

    if-eq v10, v12, :cond_31

    const/16 v66, 0x2

    goto :goto_24

    :cond_31
    const/16 v66, 0x1

    goto :goto_24

    :cond_32
    const/16 v66, 0x0

    :goto_24
    const-string v10, "strokeMiterLimit"

    const/16 v12, 0xa

    invoke-virtual {v3, v4, v10, v12, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v67

    const-string v10, "strokeColor"

    const/4 v12, 0x3

    invoke-virtual {v3, v4, v8, v10, v12}, Lp0/a;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LV/l;

    move-result-object v10

    const-string v12, "strokeAlpha"

    const/16 v13, 0xb

    invoke-virtual {v3, v4, v12, v13, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v63

    const-string v12, "strokeWidth"

    const/4 v13, 0x4

    invoke-virtual {v3, v4, v12, v13, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v64

    const-string v12, "trimPathEnd"

    const/4 v13, 0x6

    invoke-virtual {v3, v4, v12, v13, v5}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v69

    const-string v5, "trimPathOffset"

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-virtual {v3, v4, v5, v12, v13}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v70

    const-string v5, "trimPathStart"

    const/4 v12, 0x5

    invoke-virtual {v3, v4, v5, v12, v13}, Lp0/a;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v68

    const-string v5, "fillType"

    iget-object v12, v3, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v12, v5}, Lf1/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    const/16 v12, 0xd

    const/16 v16, 0x0

    goto :goto_25

    :cond_33
    const/4 v5, 0x0

    const/16 v12, 0xd

    invoke-virtual {v4, v12, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_25
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v3, v5}, Lp0/a;->c(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget v4, v7, LV/l;->d:I

    iget-object v5, v7, LV/l;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    if-eqz v5, :cond_34

    goto :goto_26

    :cond_34
    if-eqz v4, :cond_36

    :goto_26
    if-eqz v5, :cond_35

    new-instance v4, Lj0/m;

    invoke-direct {v4, v5}, Lj0/m;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v60, v4

    goto :goto_27

    :cond_35
    new-instance v5, Lj0/I;

    invoke-static {v4}, Lj0/C;->c(I)J

    move-result-wide v12

    invoke-direct {v5, v12, v13}, Lj0/I;-><init>(J)V

    move-object/from16 v60, v5

    goto :goto_27

    :cond_36
    const/16 v60, 0x0

    :goto_27
    iget v4, v10, LV/l;->d:I

    iget-object v5, v10, LV/l;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    if-eqz v5, :cond_37

    goto :goto_28

    :cond_37
    if-eqz v4, :cond_39

    :goto_28
    if-eqz v5, :cond_38

    new-instance v4, Lj0/m;

    invoke-direct {v4, v5}, Lj0/m;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v62, v4

    goto :goto_29

    :cond_38
    new-instance v5, Lj0/I;

    invoke-static {v4}, Lj0/C;->c(I)J

    move-result-wide v12

    invoke-direct {v5, v12, v13}, Lj0/I;-><init>(J)V

    move-object/from16 v62, v5

    goto :goto_29

    :cond_39
    const/16 v62, 0x0

    :goto_29
    if-nez v16, :cond_3a

    const/16 v59, 0x0

    goto :goto_2a

    :cond_3a
    const/16 v59, 0x1

    :goto_2a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v24, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/d;

    iget-object v4, v4, Lo0/d;->j:Ljava/util/ArrayList;

    new-instance v56, Lo0/I;

    invoke-direct/range {v56 .. v70}, Lo0/I;-><init>(Ljava/lang/String;Ljava/util/List;ILj0/l;FLj0/l;FFIIFFFF)V

    move-object/from16 v5, v56

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v42, v14

    const/16 v26, 0x2

    const/16 v39, -0x1

    goto/16 :goto_30

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const/16 v26, 0x2

    const/16 v39, -0x1

    const/16 v42, 0x9

    const-string v4, "clip-path"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_30

    :cond_3d
    sget-object v4, Lp0/b;->d:[I

    if-nez v8, :cond_3e

    invoke-virtual {v9, v6, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v13, 0x0

    goto :goto_2b

    :cond_3e
    const/4 v13, 0x0

    invoke-virtual {v8, v6, v4, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_2b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v3, v5}, Lp0/a;->c(I)V

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    if-nez v5, :cond_3f

    move-object/from16 v57, v46

    :goto_2c
    const/4 v13, 0x1

    goto :goto_2d

    :cond_3f
    move-object/from16 v57, v5

    goto :goto_2c

    :goto_2d
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v3, v10}, Lp0/a;->c(I)V

    if-nez v5, :cond_40

    sget v5, Lo0/F;->a:I

    :goto_2e
    move-object/from16 v65, v55

    goto :goto_2f

    :cond_40
    invoke-static {v14, v5}, Lm/s;->a(Lm/s;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v55

    goto :goto_2e

    :goto_2f
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v56, Lo0/d;

    const/16 v66, 0x200

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, 0x3f800000    # 1.0f

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v56 .. v66}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v4, v56

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x1

    add-int/lit8 v40, v40, 0x1

    :goto_30
    invoke-interface/range {v43 .. v43}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v10, v42

    move-object/from16 v12, v43

    move-wide/from16 v13, v44

    const/16 v19, 0x4

    goto/16 :goto_14

    :goto_31
    iget v3, v3, Lp0/a;->b:I

    or-int v3, v35, v3

    new-instance v4, LG0/a;

    :goto_32
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v13, 0x1

    if-le v5, v13, :cond_41

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v13

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/d;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0/d;

    iget-object v6, v6, Lo0/d;->j:Ljava/util/ArrayList;

    new-instance v46, Lo0/E;

    iget-object v7, v5, Lo0/d;->a:Ljava/lang/String;

    iget v8, v5, Lo0/d;->b:F

    iget v9, v5, Lo0/d;->c:F

    iget v10, v5, Lo0/d;->d:F

    iget v12, v5, Lo0/d;->e:F

    iget v14, v5, Lo0/d;->f:F

    iget v13, v5, Lo0/d;->g:F

    move-object/from16 v47, v7

    iget v7, v5, Lo0/d;->h:F

    move/from16 v54, v7

    iget-object v7, v5, Lo0/d;->i:Ljava/util/List;

    iget-object v5, v5, Lo0/d;->j:Ljava/util/ArrayList;

    move-object/from16 v56, v5

    move-object/from16 v55, v7

    move/from16 v48, v8

    move/from16 v49, v9

    move/from16 v50, v10

    move/from16 v51, v12

    move/from16 v53, v13

    move/from16 v52, v14

    invoke-direct/range {v46 .. v56}, Lo0/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v5, v46

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_41
    new-instance v27, Lo0/e;

    new-instance v46, Lo0/E;

    iget-object v5, v0, Lo0/d;->a:Ljava/lang/String;

    iget v6, v0, Lo0/d;->b:F

    iget v7, v0, Lo0/d;->c:F

    iget v8, v0, Lo0/d;->d:F

    iget v9, v0, Lo0/d;->e:F

    iget v10, v0, Lo0/d;->f:F

    iget v11, v0, Lo0/d;->g:F

    iget v12, v0, Lo0/d;->h:F

    iget-object v13, v0, Lo0/d;->i:Ljava/util/List;

    iget-object v0, v0, Lo0/d;->j:Ljava/util/ArrayList;

    move-object/from16 v56, v0

    move-object/from16 v47, v5

    move/from16 v48, v6

    move/from16 v49, v7

    move/from16 v50, v8

    move/from16 v51, v9

    move/from16 v52, v10

    move/from16 v53, v11

    move/from16 v54, v12

    move-object/from16 v55, v13

    invoke-direct/range {v46 .. v56}, Lo0/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move/from16 v30, v33

    move-wide/from16 v34, v44

    move-object/from16 v33, v46

    invoke-direct/range {v27 .. v37}, Lo0/e;-><init>(Ljava/lang/String;FFFFLo0/E;JIZ)V

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v3}, LG0/a;-><init>(Lo0/e;I)V

    iget-object v0, v15, LG0/c;->a:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    goto :goto_33

    :cond_42
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    move/from16 v38, v10

    :goto_33
    iget-object v0, v0, LG0/a;->a:Lo0/e;

    sget-object v2, LB0/v0;->h:LQ/a1;

    invoke-virtual {v1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/c;

    iget v3, v0, Lo0/e;->j:I

    int-to-float v3, v3

    invoke-interface {v2}, LX0/c;->d()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v17

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LQ/t;->e(J)Z

    move-result v3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_47

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v4, v3, :cond_4b

    :cond_47
    new-instance v3, Lo0/c;

    invoke-direct {v3}, Lo0/c;-><init>()V

    iget-object v4, v0, Lo0/e;->f:Lo0/E;

    invoke-static {v3, v4}, Lo0/b;->a(Lo0/c;Lo0/E;)V

    iget v4, v0, Lo0/e;->b:F

    invoke-interface {v2, v4}, LX0/c;->q0(F)F

    move-result v4

    iget v5, v0, Lo0/e;->c:F

    invoke-interface {v2, v5}, LX0/c;->q0(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v4, v4, v17

    and-long/2addr v9, v7

    or-long/2addr v4, v9

    iget v2, v0, Lo0/e;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_48

    shr-long v9, v4, v17

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_48
    iget v6, v0, Lo0/e;->e:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_49

    and-long v9, v4, v7

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :cond_49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v17

    and-long v6, v11, v7

    or-long/2addr v6, v9

    new-instance v2, Lo0/H;

    invoke-direct {v2, v3}, Lo0/H;-><init>(Lo0/c;)V

    iget-wide v8, v0, Lo0/e;->g:J

    cmp-long v3, v8, v20

    if-eqz v3, :cond_4a

    new-instance v3, Lj0/j;

    iget v10, v0, Lo0/e;->h:I

    invoke-direct {v3, v10, v8, v9}, Lj0/j;-><init>(IJ)V

    goto :goto_34

    :cond_4a
    const/4 v3, 0x0

    :goto_34
    iget-object v8, v2, Lo0/H;->e:LQ/k0;

    new-instance v9, Li0/e;

    invoke-direct {v9, v4, v5}, Li0/e;-><init>(J)V

    invoke-virtual {v8, v9}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lo0/H;->f:LQ/k0;

    iget-boolean v5, v0, Lo0/e;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lo0/H;->g:Lo0/D;

    iget-object v5, v4, Lo0/D;->g:LQ/k0;

    invoke-virtual {v5, v3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lo0/D;->i:LQ/k0;

    new-instance v5, Li0/e;

    invoke-direct {v5, v6, v7}, Li0/e;-><init>(J)V

    invoke-virtual {v3, v5}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lo0/e;->a:Ljava/lang/String;

    iput-object v0, v4, Lo0/D;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4b
    check-cast v4, Lo0/H;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, LQ/t;->p(Z)V

    const/4 v2, 0x0

    goto :goto_37

    :cond_4c
    move/from16 v38, v10

    const v2, -0x6998f1f8

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, LQ/t;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v2, v0, :cond_4e

    :cond_4d
    const/4 v2, 0x0

    goto :goto_35

    :cond_4e
    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_36

    :goto_35
    :try_start_2
    invoke-virtual {v9, v12, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lj0/e;

    invoke-direct {v3, v0}, Lj0/e;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_36
    check-cast v3, Lj0/e;

    new-instance v4, Ln0/a;

    invoke-direct {v4, v3}, Ln0/a;-><init>(Lj0/e;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, LQ/t;->p(Z)V

    :goto_37
    and-int/lit8 v0, v38, 0x70

    move/from16 v3, v17

    if-ne v0, v3, :cond_4f

    const/4 v13, 0x1

    goto :goto_38

    :cond_4f
    const/4 v13, 0x0

    :goto_38
    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_51

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v0, v3, :cond_50

    goto :goto_39

    :cond_50
    move-wide/from16 v5, p1

    goto :goto_3c

    :cond_51
    :goto_39
    cmp-long v0, p1, v20

    if-nez v0, :cond_52

    const/4 v3, 0x1

    goto :goto_3a

    :cond_52
    const/4 v3, 0x0

    :goto_3a
    if-eqz v3, :cond_53

    move-wide/from16 v5, p1

    goto :goto_3b

    :cond_53
    new-instance v2, Lj0/j;

    move-wide/from16 v5, p1

    const/4 v11, 0x5

    invoke-direct {v2, v11, v5, v6}, Lj0/j;-><init>(IJ)V

    :goto_3b
    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_3c
    check-cast v0, Lj0/j;

    sget v2, Lp/e;->j:F

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->h(F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v4, v0}, Landroidx/compose/ui/draw/a;->d(Lc0/p;Ln0/b;Lj0/j;)Lc0/p;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Lt/l;->a(Lc0/p;LQ/t;I)V

    goto :goto_3e

    :catch_1
    move-exception v0

    new-instance v1, LE1/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3d
    monitor-exit v14

    throw v0

    :cond_54
    move-wide v5, v4

    invoke-virtual {v1}, LQ/t;->Q()V

    :goto_3e
    invoke-virtual {v1}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_55

    new-instance v0, LF/o;

    const/4 v3, 0x1

    move/from16 v1, p0

    move/from16 v2, p4

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, LF/o;-><init>(IIIJ)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_55
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(LD/g;LH/e;LV1/a;LQ/t;I)V
    .locals 13

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x799dedcc

    invoke-virtual {v8, v1}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v8, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v8, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v1, 0x93

    const/4 v7, 0x1

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v5, v9, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    move v5, v10

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v5, v9}, LQ/t;->N(ZI)Z

    move-result v5

    if-eqz v5, :cond_11

    and-int/lit8 v5, v1, 0x70

    if-eq v5, v6, :cond_a

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_9

    invoke-virtual {v8, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    move v5, v10

    goto :goto_8

    :cond_a
    :goto_7
    move v5, v7

    :goto_8
    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LQ/n;->a:LQ/W;

    if-nez v5, :cond_b

    if-ne v6, v9, :cond_c

    :cond_b
    new-instance v6, LF/t;

    new-instance v5, Lm/c0;

    new-instance v11, LA/l;

    const/4 v12, 0x2

    invoke-direct {v11, p1, v12, p2}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v12, 0x5

    invoke-direct {v5, v12, v11}, Lm/c0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v6, v5}, LF/t;-><init>(Lm/c0;)V

    invoke-virtual {v8, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LF/t;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v4, :cond_e

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_d

    invoke-virtual {v8, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v7, v10

    :cond_e
    :goto_9
    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, LA/A;

    const/4 v4, 0x4

    invoke-direct {v1, v4, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v1

    check-cast v5, LV1/a;

    new-instance v1, LF/q;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, p0}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v1, v8}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v7

    const/4 v10, 0x0

    move-object v4, v6

    sget-object v6, LF/r;->a:La1/G;

    const/16 v9, 0xd80

    invoke-static/range {v4 .. v10}, La1/q;->a(La1/F;LV1/a;La1/G;LY/d;LQ/t;II)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p3 .. p3}, LQ/t;->Q()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LF/m;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LF/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_12
    return-void
.end method

.method public static final d(Lc0/p;LY/d;LQ/t;I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const v2, 0x52f9d6eb

    invoke-virtual {p2, v2}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_4

    move v3, v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v0, v2

    invoke-virtual {p2, v3, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LH/g;->a:LQ/C;

    sget-object v3, LF/l;->a:LY/d;

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v3

    invoke-static {p0, v0, p1, p2, v2}, LY1/a;->b(Lc0/p;LQ/C;LY/d;LQ/t;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF/i;

    invoke-direct {v0, p0, p1, p3, v1}, LF/i;-><init>(Lc0/p;LY/d;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method
