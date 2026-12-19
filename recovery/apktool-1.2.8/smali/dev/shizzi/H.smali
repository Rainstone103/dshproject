.class public final Ldev/shizzi/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final e:Ldev/shizzi/H;

.field public static final f:Ldev/shizzi/H;

.field public static final g:Ldev/shizzi/H;

.field public static final h:Ldev/shizzi/H;

.field public static final i:Ldev/shizzi/H;

.field public static final j:Ldev/shizzi/H;

.field public static final k:Ldev/shizzi/H;

.field public static final l:Ldev/shizzi/H;

.field public static final m:Ldev/shizzi/H;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->e:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->f:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->g:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->h:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->i:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->j:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->k:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->l:Ldev/shizzi/H;

    new-instance v0, Ldev/shizzi/H;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldev/shizzi/H;-><init>(I)V

    sput-object v0, Ldev/shizzi/H;->m:Ldev/shizzi/H;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldev/shizzi/H;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, Ldev/shizzi/H;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "WPA2 \u5bc6\u7801"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_1
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "WiFi \u5bc6\u7801"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_3
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_1
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "SSID"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_2
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "\u70ed\u70b9\u540d\u79f0"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_7
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_3
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_9

    :cond_9
    :goto_8
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "aa:bb:cc:dd:ee:ff"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_9
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_4
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_b

    :cond_b
    :goto_a
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "MAC \u5730\u5740"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_b
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_5
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_d

    :cond_d
    :goto_c
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "HTML"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_d
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_6
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_f

    :cond_f
    :goto_e
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "\u7f16\u8f91\u9a8c\u8bc1\u9875\u5185\u5bb9"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_f
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_7
    move-object/from16 v18, p1

    check-cast v18, LQ/t;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    invoke-virtual/range {v18 .. v18}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual/range {v18 .. v18}, LQ/t;->Q()V

    goto :goto_11

    :cond_11
    :goto_10
    const/16 v20, 0x0

    const v21, 0x3fffe

    const-string v1, "\u9a8c\u8bc1\u4ee4\u724c"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    :goto_11
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
