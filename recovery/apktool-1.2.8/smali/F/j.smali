.class public final LF/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/MainActivity;LQ/b0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF/j;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LF/j;->g:Ljava/lang/Object;

    iput-object p3, p0, LF/j;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LF/j;->d:I

    iput-object p1, p0, LF/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LF/j;->f:Ljava/lang/Object;

    iput-object p3, p0, LF/j;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, LQ/n;->a:LQ/W;

    const/4 v2, 0x1

    sget-object v3, LI1/n;->a:LI1/n;

    iget-object v4, v0, LF/j;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, v0, LF/j;->g:Ljava/lang/Object;

    iget-object v7, v0, LF/j;->f:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v0, v0, LF/j;->d:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v8, :cond_1

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQ/t;->Q()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    check-cast v7, LQ/b0;

    invoke-interface {v7}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/s2;

    sget v7, Ldev/shizzi/MainActivity;->C:I

    check-cast v6, Ldev/shizzi/MainActivity;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v9

    const v7, -0x3b0a658a

    invoke-virtual {v0, v7}, LQ/t;->V(I)V

    invoke-virtual {v0, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v1, :cond_3

    :cond_2
    new-instance v7, LB0/s;

    const-string v12, "actOnShizuku()V"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Ldev/shizzi/K2;

    const-string v11, "actOnShizuku"

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v14}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_3
    check-cast v8, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object v10, v8

    check-cast v10, LV1/a;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v13

    const v7, -0x3b0a5e10

    invoke-virtual {v0, v7}, LQ/t;->V(I)V

    invoke-virtual {v0, v13}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v1, :cond_5

    :cond_4
    new-instance v11, LB0/s;

    const-string v16, "toggle()V"

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-class v14, Ldev/shizzi/K2;

    const-string v15, "toggle"

    const/16 v18, 0x6

    invoke-direct/range {v11 .. v18}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_5
    check-cast v8, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object v11, v8

    check-cast v11, LV1/a;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v14

    const v7, -0x3b0a56ea

    invoke-virtual {v0, v7}, LQ/t;->V(I)V

    invoke-virtual {v0, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v1, :cond_7

    :cond_6
    new-instance v12, LA/H0;

    const-string v17, "setShareWifi(Z)V"

    const/16 v18, 0x0

    const/4 v13, 0x1

    const-class v15, Ldev/shizzi/K2;

    const-string v16, "setShareWifi"

    const/16 v19, 0x9

    invoke-direct/range {v12 .. v19}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v12}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_7
    check-cast v8, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object v12, v8

    check-cast v12, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v15

    const v7, -0x3b0a4ec8

    invoke-virtual {v0, v7}, LQ/t;->V(I)V

    invoke-virtual {v0, v15}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v13, LA/H0;

    const-string v18, "setShareMobile(Z)V"

    const/16 v19, 0x0

    const/4 v14, 0x1

    const-class v16, Ldev/shizzi/K2;

    const-string v17, "setShareMobile"

    const/16 v20, 0xa

    invoke-direct/range {v13 .. v20}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v13}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_9
    check-cast v8, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object v13, v8

    check-cast v13, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a46cb

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    if-ne v9, v1, :cond_b

    :cond_a
    new-instance v14, LA/H0;

    const-string v19, "setShareVpn(Z)V"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, Ldev/shizzi/K2;

    const-string v18, "setShareVpn"

    const/16 v21, 0xb

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v14}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_b
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object v14, v9

    check-cast v14, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a3faf

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    if-ne v9, v1, :cond_d

    :cond_c
    new-instance v15, LA/H0;

    const-string v20, "setIpv6(Z)V"

    const/16 v21, 0x0

    const/16 v16, 0x1

    const-class v18, Ldev/shizzi/K2;

    const-string v19, "setIpv6"

    const/16 v22, 0xc

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v15}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_d
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object v15, v9

    check-cast v15, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a3849

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    new-instance v16, LA/H0;

    const-string v21, "setAccessMode(Ldev/shizzi/AccessMode;)V"

    const/16 v22, 0x0

    const/16 v17, 0x1

    const-class v19, Ldev/shizzi/K2;

    const-string v20, "setAccessMode"

    const/16 v23, 0xd

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v23}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v16

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v16, v9

    check-cast v16, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a2f21

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    if-ne v9, v1, :cond_11

    :cond_10
    new-instance v17, LA/H0;

    const-string v22, "setApplyHotspotConfig(Z)V"

    const/16 v23, 0x0

    const/16 v18, 0x1

    const-class v20, Ldev/shizzi/K2;

    const-string v21, "setApplyHotspotConfig"

    const/16 v24, 0xe

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v24}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v17

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v17, v9

    check-cast v17, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a25e8

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v1, :cond_13

    :cond_12
    new-instance v18, LA/H0;

    const-string v23, "setHotspotName(Ljava/lang/String;)V"

    const/16 v24, 0x0

    const/16 v19, 0x1

    const-class v21, Ldev/shizzi/K2;

    const-string v22, "setHotspotName"

    const/16 v25, 0xf

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v25}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v18

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v18, v9

    check-cast v18, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a1dca

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_14

    if-ne v9, v1, :cond_15

    :cond_14
    new-instance v19, LA/H0;

    const-string v24, "setPortalPin(Ljava/lang/String;)V"

    const/16 v25, 0x0

    const/16 v20, 0x1

    const-class v22, Ldev/shizzi/K2;

    const-string v23, "setPortalPin"

    const/16 v26, 0x3

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v26}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v19

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v19, v9

    check-cast v19, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a1560

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    if-ne v9, v1, :cond_17

    :cond_16
    new-instance v20, LB0/s;

    const-string v25, "regenerateWifiPassword()V"

    const/16 v26, 0x0

    const/16 v21, 0x0

    const-class v23, Ldev/shizzi/K2;

    const-string v24, "regenerateWifiPassword"

    const/16 v27, 0x5

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v27}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v20

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v20, v9

    check-cast v20, LV1/a;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a0ba5

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    if-ne v9, v1, :cond_19

    :cond_18
    new-instance v21, LA/H0;

    const-string v26, "setPortalTemplate(Ljava/lang/String;)V"

    const/16 v27, 0x0

    const/16 v22, 0x1

    const-class v24, Ldev/shizzi/K2;

    const-string v25, "setPortalTemplate"

    const/16 v28, 0x4

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v28}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v21

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v21, v9

    check-cast v21, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b0a032a

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    if-ne v9, v1, :cond_1b

    :cond_1a
    new-instance v22, LA/H0;

    const-string v27, "setWhitelist(Ljava/util/List;)V"

    const/16 v28, 0x0

    const/16 v23, 0x1

    const-class v25, Ldev/shizzi/K2;

    const-string v26, "setWhitelist"

    const/16 v29, 0x5

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v29}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v22, v9

    check-cast v22, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b09fb4a

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1c

    if-ne v9, v1, :cond_1d

    :cond_1c
    new-instance v23, LA/H0;

    const-string v28, "setBlacklist(Ljava/util/List;)V"

    const/16 v29, 0x0

    const/16 v24, 0x1

    const-class v26, Ldev/shizzi/K2;

    const-string v27, "setBlacklist"

    const/16 v30, 0x6

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v30}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v23

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v23, v9

    check-cast v23, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b09f349

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    if-ne v9, v1, :cond_1f

    :cond_1e
    new-instance v24, LA/H0;

    const-string v29, "setMaxClients(I)V"

    const/16 v30, 0x0

    const/16 v25, 0x1

    const-class v27, Ldev/shizzi/K2;

    const-string v28, "setMaxClients"

    const/16 v31, 0x7

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v31}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v24

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v24, v9

    check-cast v24, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v7

    const v8, -0x3b09eb8c

    invoke-virtual {v0, v8}, LQ/t;->V(I)V

    invoke-virtual {v0, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_20

    if-ne v9, v1, :cond_21

    :cond_20
    new-instance v25, LA/H0;

    const-string v30, "setQuotaMb(J)V"

    const/16 v31, 0x0

    const/16 v26, 0x1

    const-class v28, Ldev/shizzi/K2;

    const-string v29, "setQuotaMb"

    const/16 v32, 0x8

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v32}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v25

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v25, v9

    check-cast v25, LV1/c;

    invoke-virtual {v6}, Ldev/shizzi/MainActivity;->i()Ldev/shizzi/K2;

    move-result-object v6

    const v7, -0x3b09e40b

    invoke-virtual {v0, v7}, LQ/t;->V(I)V

    invoke-virtual {v0, v6}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_22

    if-ne v8, v1, :cond_23

    :cond_22
    new-instance v26, Ldev/shizzi/h1;

    const-string v32, "setSchedule(ZLjava/lang/String;Ljava/lang/String;)V"

    const/16 v28, 0x0

    const/16 v27, 0x3

    const-class v29, Ldev/shizzi/K2;

    const-string v31, "setSchedule"

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v32}, LW1/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v26

    invoke-virtual {v0, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LW1/h;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    move-object/from16 v26, v8

    check-cast v26, LV1/f;

    new-instance v9, Ldev/shizzi/h0;

    invoke-direct/range {v9 .. v26}, Ldev/shizzi/h0;-><init>(LV1/a;LV1/a;LV1/c;LV1/c;LV1/c;LV1/c;LV1/c;LV1/c;LV1/c;LV1/c;LV1/a;LV1/c;LV1/c;LV1/c;LV1/c;LV1/c;LV1/f;)V

    check-cast v4, Ldev/shizzi/M2;

    const/16 v1, 0x48

    invoke-static {v4, v2, v9, v0, v1}, Ldev/shizzi/E1;->h(Ldev/shizzi/M2;Ldev/shizzi/s2;Ldev/shizzi/h0;LQ/t;I)V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_25

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_2

    :cond_24
    invoke-virtual {v0}, LQ/t;->Q()V

    goto/16 :goto_f

    :cond_25
    :goto_2
    const/4 v1, 0x6

    int-to-float v8, v1

    invoke-static {v8}, Lt/i;->g(F)Lt/g;

    move-result-object v8

    sget-object v9, Lc0/m;->a:Lc0/m;

    invoke-static {v8, v0, v1}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v8

    iget-wide v10, v0, LQ/t;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v11

    invoke-static {v0, v9}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v13, LA0/j;->a:LA0/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/i;->b:LA0/D;

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v14, v0, LQ/t;->S:Z

    if-eqz v14, :cond_26

    invoke-virtual {v0, v13}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_26
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_3
    sget-object v14, LA0/i;->e:LA0/h;

    invoke-static {v0, v14, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v8, LA0/i;->d:LA0/h;

    invoke-static {v0, v8, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v11, LA0/i;->f:LA0/h;

    iget-boolean v15, v0, LQ/t;->S:Z

    if-nez v15, :cond_27

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    :cond_27
    invoke-static {v10, v0, v10, v11}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_28
    sget-object v5, LA0/i;->c:LA0/h;

    invoke-static {v0, v5, v12}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_29

    const-string v4, "\u672a\u751f\u6210"

    :cond_29
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "\u79cd\u5b50 "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v4, LN/Q0;->a:LQ/a1;

    invoke-virtual {v0, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/P0;

    iget-object v12, v12, LN/P0;->l:LL0/N;

    sget-object v17, LP0/p;->c:LP0/m;

    const/16 v29, 0x6180

    const v30, 0x1af7e

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x2

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x2

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v34, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v34

    move-object/from16 v35, v32

    move-object/from16 v34, v33

    invoke-static/range {v10 .. v30}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v32, v17

    move-object/from16 v10, v27

    invoke-virtual {v10, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/P0;

    iget-object v4, v4, LN/P0;->l:LL0/N;

    sget-object v11, LN/A;->a:LQ/a1;

    invoke-virtual {v10, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN/z;

    iget-wide v12, v11, LN/z;->s:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object/from16 v27, v10

    const-string v10, "\u5f53\u524d\u53ca\u4e0a\u4e00\u5468\u671f\u6709\u6548\uff1b\u4ee5\u4e0b\u4e3a\u524d 5 \u8f6e\u5230\u540e 54 \u8f6e\u3002"

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v26, v4

    invoke-static/range {v10 .. v30}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v10, v27

    const/16 v4, 0x1a4

    int-to-float v4, v4

    const/4 v11, 0x0

    invoke-static {v9, v11, v4, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    invoke-static {v10}, Lh/a;->l(LQ/t;)Lo/l0;

    move-result-object v9

    invoke-static {v4, v9}, Lh/a;->o(Lc0/p;Lo/l0;)Lc0/p;

    move-result-object v4

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v9}, Lt/i;->g(F)Lt/g;

    move-result-object v9

    invoke-static {v9, v10, v1}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v1

    iget-wide v11, v10, LQ/t;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, LQ/t;->l()LQ/q0;

    move-result-object v11

    invoke-static {v10, v4}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v10}, LQ/t;->Y()V

    iget-boolean v12, v10, LQ/t;->S:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v10, v0}, LQ/t;->k(LA0/D;)V

    :goto_4
    move-object/from16 v0, v34

    goto :goto_5

    :cond_2a
    invoke-virtual {v10}, LQ/t;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v10, v0, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v10, v8, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, LQ/t;->S:Z

    if-nez v0, :cond_2b

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    move-object/from16 v15, v35

    invoke-static {v9, v10, v9, v15}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_2c
    invoke-static {v10, v5, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const v0, 0x1fb71ec6

    invoke-virtual {v10, v0}, LQ/t;->V(I)V

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/d4;

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Lt/i;->e:Lt/e;

    sget-object v7, Lc0/c;->n:Lc0/g;

    const/16 v8, 0x36

    invoke-static {v5, v7, v10, v8}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v5

    iget-wide v7, v10, LQ/t;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LQ/t;->l()LQ/q0;

    move-result-object v8

    invoke-static {v10, v4}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/j;->a:LA0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/i;->b:LA0/D;

    invoke-virtual {v10}, LQ/t;->Y()V

    iget-boolean v11, v10, LQ/t;->S:Z

    if-eqz v11, :cond_2d

    invoke-virtual {v10, v9}, LQ/t;->k(LA0/D;)V

    goto :goto_7

    :cond_2d
    invoke-virtual {v10}, LQ/t;->i0()V

    :goto_7
    sget-object v9, LA0/i;->e:LA0/h;

    invoke-static {v10, v9, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->d:LA0/h;

    invoke-static {v10, v5, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->f:LA0/h;

    iget-boolean v8, v10, LQ/t;->S:Z

    if-nez v8, :cond_2e

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    invoke-static {v7, v10, v7, v5}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_2f
    sget-object v5, LA0/i;->c:LA0/h;

    invoke-static {v10, v5, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget v4, v1, Ldev/shizzi/d4;->a:I

    if-nez v4, :cond_30

    const-string v4, "\u5f53\u524d"

    goto :goto_8

    :cond_30
    const-string v5, " \u8f6e"

    if-lez v4, :cond_31

    const-string v7, "+"

    invoke-static {v4, v7, v5}, LA1/d;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_31
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v10}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v5

    iget-object v5, v5, LN/P0;->l:LL0/N;

    iget v7, v1, Ldev/shizzi/d4;->a:I

    if-nez v7, :cond_32

    const v8, 0xa9933bb

    invoke-virtual {v10, v8}, LQ/t;->V(I)V

    invoke-static {v10}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v8

    iget-wide v8, v8, LN/z;->a:J

    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v10, v11}, LQ/t;->p(Z)V

    move-wide v12, v8

    goto :goto_a

    :cond_32
    const/4 v11, 0x0

    const v8, 0xa9938a4

    invoke-virtual {v10, v8}, LQ/t;->V(I)V

    invoke-static {v10}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v8

    iget-wide v8, v8, LN/z;->s:J

    goto :goto_9

    :goto_a
    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object v10, v4

    invoke-static/range {v10 .. v30}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v10, v27

    invoke-static {v10}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v4

    iget-object v4, v4, LN/P0;->k:LL0/N;

    if-nez v7, :cond_33

    sget-object v5, LP0/k;->i:LP0/k;

    :goto_b
    move-object/from16 v16, v5

    goto :goto_c

    :cond_33
    sget-object v5, LP0/k;->f:LP0/k;

    goto :goto_b

    :goto_c
    if-nez v7, :cond_34

    const v5, 0xa9972fb

    invoke-virtual {v10, v5}, LQ/t;->V(I)V

    invoke-static {v10}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v5

    iget-wide v7, v5, LN/z;->a:J

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v10, v11}, LQ/t;->p(Z)V

    move-wide v12, v7

    move-object/from16 v27, v10

    goto :goto_e

    :cond_34
    const/4 v11, 0x0

    const v5, 0xa9977dd

    invoke-virtual {v10, v5}, LQ/t;->V(I)V

    invoke-static {v10}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v5

    iget-wide v7, v5, LN/z;->q:J

    goto :goto_d

    :goto_e
    iget-object v10, v1, Ldev/shizzi/d4;->b:Ljava/lang/String;

    const/16 v29, 0x0

    const v30, 0x1ff3a

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v4

    move-object/from16 v17, v32

    invoke-static/range {v10 .. v30}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    new-instance v4, Ljava/util/Date;

    iget-wide v7, v1, Ldev/shizzi/d4;->c:J

    invoke-direct {v4, v7, v8}, Ljava/util/Date;-><init>(J)V

    move-object v5, v6

    check-cast v5, Ljava/text/SimpleDateFormat;

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/util/Date;

    iget-wide v8, v1, Ldev/shizzi/d4;->d:J

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v27 .. v27}, LN/s0;->i(LQ/t;)LN/P0;

    move-result-object v1

    iget-object v1, v1, LN/P0;->l:LL0/N;

    invoke-static/range {v27 .. v27}, LN/s0;->h(LQ/t;)LN/z;

    move-result-object v4

    iget-wide v12, v4, LN/z;->s:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v10 .. v30}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v2}, LQ/t;->p(Z)V

    goto/16 :goto_6

    :cond_35
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LQ/t;->p(Z)V

    invoke-virtual {v10, v2}, LQ/t;->p(Z)V

    invoke-virtual {v10, v2}, LQ/t;->p(Z)V

    :goto_f
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v9, v5, 0x3

    if-eq v9, v8, :cond_36

    move v11, v2

    goto :goto_10

    :cond_36
    const/4 v11, 0x0

    :goto_10
    and-int/2addr v5, v2

    invoke-virtual {v0, v11, v5}, LQ/t;->N(ZI)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_37

    new-instance v5, LA/K0;

    check-cast v7, LQ/b0;

    invoke-direct {v5, v7, v2}, LA/K0;-><init>(LQ/b0;I)V

    invoke-virtual {v0, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LV1/c;

    check-cast v4, Lc0/p;

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v1

    sget-object v4, Lc0/c;->d:Lc0/h;

    invoke-static {v4, v2}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v4

    iget-wide v7, v0, LQ/t;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v7

    invoke-static {v0, v1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v8, LA0/j;->a:LA0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/i;->b:LA0/D;

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v9, v0, LQ/t;->S:Z

    if-eqz v9, :cond_38

    invoke-virtual {v0, v8}, LQ/t;->k(LA0/D;)V

    goto :goto_11

    :cond_38
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_11
    sget-object v8, LA0/i;->e:LA0/h;

    invoke-static {v0, v8, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->d:LA0/h;

    invoke-static {v0, v4, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->f:LA0/h;

    iget-boolean v7, v0, LQ/t;->S:Z

    if-nez v7, :cond_39

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    :cond_39
    invoke-static {v5, v0, v5, v4}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_3a
    sget-object v4, LA0/i;->c:LA0/h;

    invoke-static {v0, v4, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v6, LY/d;

    invoke-virtual {v6, v0, v1}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LQ/t;->p(Z)V

    goto :goto_12

    :cond_3b
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_12
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
