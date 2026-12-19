.class public abstract Ldev/shizzi/E1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt1/d;

.field public static final b:Lt1/d;

.field public static final c:Lt1/d;

.field public static final d:Lt1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/d;

    const-string v1, "external_control"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/E1;->a:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "external_control_token"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/E1;->b:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "automation"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/E1;->c:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "automation_token"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/E1;->d:Lt1/d;

    return-void
.end method

.method public static final A(Landroid/content/Context;Ljava/lang/String;LV1/c;)V
    .locals 6

    invoke-static {p1}, Ldev/shizzi/W;->c(Ljava/lang/String;)LI1/g;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI1/g;

    invoke-direct {v1, p1, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :cond_0
    new-instance v0, Landroid/app/TimePickerDialog;

    new-instance v2, Ldev/shizzi/u0;

    invoke-direct {v2, p2}, Ldev/shizzi/u0;-><init>(LV1/c;)V

    iget-object p2, p1, LI1/g;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, LI1/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v0}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method

.method public static B(Landroid/content/Context;Ldev/shizzi/h;Ldev/shizzi/s2;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p2, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "dev.shizzi.action.SESSION_RESULT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "accepted"

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p2, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "isActive"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "detail"

    iget-object v0, p2, Ldev/shizzi/s2;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "interface"

    iget-object v0, p2, Ldev/shizzi/s2;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "error"

    iget-object v0, p2, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientCount"

    iget v0, p2, Ldev/shizzi/s2;->o:I

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p2, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-wide v2, p1, Ldev/shizzi/e4;->a:J

    const-string p2, "bytesUp"

    invoke-virtual {v1, p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p2, "bytesDown"

    iget-wide v2, p1, Ldev/shizzi/e4;->b:J

    invoke-virtual {v1, p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static final C(Ldev/shizzi/s2;Ljava/io/Serializable;)Ldev/shizzi/s2;
    .locals 25

    const-string v0, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v20, LJ1/w;->d:LJ1/w;

    sget-object v4, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LJ1/u;->d:LJ1/u;

    new-instance v19, Ldev/shizzi/e4;

    invoke-direct/range {v19 .. v19}, Ldev/shizzi/e4;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const v24, 0x1c0149

    invoke-static/range {v2 .. v24}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "{}"

    move-object/from16 v2, p1

    instance-of v3, v2, LI1/i;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    instance-of v1, v0, LI1/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    const-string v1, "state"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    const-string v3, ""

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v0, :cond_5

    const-string v5, "detail"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_6

    move-object v6, v3

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, 0x3f2d9e8

    const-string v8, "ERROR"

    if-eq v5, v7, :cond_b

    const v4, 0x72c27306

    if-eq v5, v4, :cond_9

    const v4, 0x7d22d040

    if-eq v5, v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "STARTING"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    sget-object v4, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    goto :goto_6

    :cond_9
    const-string v4, "ACTIVE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    sget-object v4, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :goto_5
    sget-object v4, Ldev/shizzi/f4;->d:Ldev/shizzi/f4;

    :cond_c
    :goto_6
    if-eqz v0, :cond_d

    const-string v5, "interface"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_d
    move-object v5, v2

    :goto_7
    if-nez v5, :cond_e

    move-object v5, v3

    :cond_e
    const-string v7, "null"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v2

    :goto_8
    if-nez v5, :cond_10

    move-object v5, v3

    :cond_10
    if-eqz v0, :cond_11

    const-string v9, "gateway"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_11
    move-object v9, v2

    :goto_9
    if-nez v9, :cond_12

    move-object v9, v3

    :cond_12
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_a

    :cond_13
    move-object v9, v2

    :goto_a
    if-nez v9, :cond_14

    move-object v9, v3

    :cond_14
    if-eqz v0, :cond_15

    const-string v10, "upstream"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_15
    move-object v10, v2

    :goto_b
    if-nez v10, :cond_16

    move-object v10, v3

    :cond_16
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_c

    :cond_17
    move-object v10, v2

    :goto_c
    if-nez v10, :cond_18

    move-object v10, v3

    :cond_18
    if-eqz v0, :cond_19

    const-string v11, "dns"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_19
    move-object v11, v2

    :goto_d
    if-nez v11, :cond_1a

    move-object v11, v3

    :cond_1a
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    move-object v2, v11

    :cond_1b
    if-nez v2, :cond_1c

    move-object v2, v3

    :cond_1c
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v13, v6

    goto :goto_e

    :cond_1d
    move-object v13, v3

    :goto_e
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    const-string v7, "isVpnBound"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_1e

    move v14, v1

    goto :goto_f

    :cond_1e
    move v14, v3

    :goto_f
    if-eqz v0, :cond_1f

    const-string v7, "isVpnBypassed"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_1f

    move v15, v1

    goto :goto_10

    :cond_1f
    move v15, v3

    :goto_10
    if-eqz v0, :cond_20

    const-string v7, "isWaitingForWired"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_20

    move/from16 v16, v1

    goto :goto_11

    :cond_20
    move/from16 v16, v3

    :goto_11
    if-eqz v0, :cond_21

    const-string v1, "clientCount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    goto :goto_12

    :cond_21
    move/from16 v17, v3

    :goto_12
    new-instance v1, Ldev/shizzi/e4;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_22

    const-string v11, "bytesUp"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_13

    :cond_22
    move-wide v11, v7

    :goto_13
    if-eqz v0, :cond_23

    const-string v7, "bytesDown"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_23
    invoke-direct {v1, v11, v12, v7, v8}, Ldev/shizzi/e4;-><init>(JJ)V

    if-eqz v0, :cond_28

    const-string v7, "downstreams"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v3, v7}, La/a;->V(II)Lb2/d;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lb2/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    move-object v8, v3

    check-cast v8, Lb2/c;

    iget-boolean v8, v8, Lb2/c;->f:Z

    if-eqz v8, :cond_25

    move-object v8, v3

    check-cast v8, Lb2/c;

    invoke-virtual {v8}, Lb2/c;->a()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-static {v7}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Ldev/shizzi/Z3;->l:LP1/b;

    invoke-virtual {v7}, LJ1/e;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ldev/shizzi/Z3;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-static {v3}, LJ1/m;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    :cond_28
    :goto_16
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const v24, 0x1c8301

    move-object/from16 v19, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v24}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v0

    return-object v0
.end method

.method public static final D(Ldev/shizzi/s2;)Ldev/shizzi/s2;
    .locals 24

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldev/shizzi/E1;->E(Ldev/shizzi/s2;)Ldev/shizzi/s2;

    move-result-object v1

    sget-object v3, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const v23, 0x1bfff1

    invoke-static/range {v1 .. v23}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v0

    return-object v0
.end method

.method public static final E(Ldev/shizzi/s2;)Ldev/shizzi/s2;
    .locals 24

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldev/shizzi/f4;->d:Ldev/shizzi/f4;

    sget-object v11, LJ1/u;->d:LJ1/u;

    new-instance v18, Ldev/shizzi/e4;

    invoke-direct/range {v18 .. v18}, Ldev/shizzi/e4;-><init>()V

    sget-object v19, LJ1/w;->d:LJ1/w;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "Stopped"

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x141

    invoke-static/range {v1 .. v23}, Ldev/shizzi/s2;->a(Ldev/shizzi/s2;Ldev/shizzi/n3;Ldev/shizzi/f4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZIILdev/shizzi/e4;Ljava/util/Set;ZZZI)Ldev/shizzi/s2;

    move-result-object v0

    return-object v0
.end method

.method public static final F(Ljava/net/InetAddress;I)Landroid/net/LinkAddress;
    .locals 2

    const-class v0, Ljava/net/InetAddress;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/net/LinkAddress;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "newInstance(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/LinkAddress;

    return-object p0
.end method

.method public static G(Ljava/lang/String;J)Ljava/lang/String;
    .locals 11

    invoke-static {p0}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "="

    const-string v1, ""

    invoke-static {p0, v0, v1}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p0, v0, v1}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    invoke-static {p0, v0, v1}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    invoke-static {p0, v0, v1}, Le2/o;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x6

    const/16 v8, 0x8

    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const-string v10, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-static {v10, v9, v3, v7}, Le2/h;->n0(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-ltz v7, :cond_1

    shl-int/lit8 v5, v5, 0x5

    or-int/2addr v5, v7

    add-int/lit8 v7, v6, 0x5

    if-lt v7, v8, :cond_0

    add-int/lit8 v6, v6, -0x3

    shr-int v7, v5, v6

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v0, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_0
    move v6, v7

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    const-string v0, "HmacSHA1"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    array-length p1, p0

    if-eqz p1, :cond_5

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    and-int/lit8 p1, p1, 0xf

    aget-byte p2, p0, p1

    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v8

    or-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    int-to-long p0, p0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    new-array p2, v7, [C

    const/4 v0, 0x5

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v0, :cond_4

    const/16 v1, 0x24

    int-to-long v1, v1

    rem-long v3, p0, v1

    long-to-int v3, v3

    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, p2, v0

    div-long/2addr p0, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final H(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static I(J)Ljava/lang/String;
    .locals 5

    long-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    sget-object p1, Ldev/shizzi/e4;->c:Ljava/util/List;

    invoke-static {p1}, LJ1/n;->o0(Ljava/util/List;)I

    move-result p1

    if-ge p0, p1, :cond_1

    div-double/2addr v0, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LY1/a;->N(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Ldev/shizzi/e4;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static J()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x14

    new-array v1, v0, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x5

    const-string v7, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    if-ge v3, v0, :cond_1

    aget-byte v8, v1, v3

    shl-int/lit8 v5, v5, 0x8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x8

    :goto_1
    if-lt v4, v6, :cond_0

    add-int/lit8 v4, v4, -0x5

    shr-int v8, v5, v4

    and-int/lit8 v8, v8, 0x1f

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    sub-int/2addr v6, v4

    shl-int v0, v5, v6

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final K(Ldev/shizzi/M2;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    iget-object p0, p0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final L(Ldev/shizzi/g;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-ne p0, v1, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p0, v2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p0, v2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "value"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_3

    const/16 v4, 0x7f

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v2, "getBytes(...)"

    invoke-static {p0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    if-gt v1, p0, :cond_3

    const/16 v2, 0x21

    if-ge p0, v2, :cond_3

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v0
.end method

.method public static final N(Ldev/shizzi/N1;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Sharing stopped because Shizuku is not running."

    goto :goto_0

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Sharing could not be restarted automatically."

    :goto_0
    if-eqz p1, :cond_2

    const-string p1, " The hotspot may still be on."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final O(Ljava/lang/String;)Ldev/shizzi/n4;
    .locals 2

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, ""

    :cond_0
    invoke-static {p0}, Ldev/shizzi/n4;->valueOf(Ljava/lang/String;)Ldev/shizzi/n4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    sget-object v0, Ldev/shizzi/n4;->e:Ldev/shizzi/n4;

    instance-of v1, p0, LI1/i;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ldev/shizzi/n4;

    return-object p0
.end method

.method public static P(Landroid/content/Context;Ldev/shizzi/h;Ldev/shizzi/o;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "dev.shizzi.action.SESSION_RESULT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "command"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p1, "accepted"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Ldev/shizzi/m;->a:Ldev/shizzi/m;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "automation is off; enable it in Settings \u203a Advanced"

    goto :goto_0

    :cond_1
    sget-object p1, Ldev/shizzi/l;->a:Ldev/shizzi/l;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "token does not match the one set in Settings"

    goto :goto_0

    :cond_2
    sget-object p1, Ldev/shizzi/n;->a:Ldev/shizzi/n;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "unrecognized action"

    :goto_0
    const-string p2, "refusal"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_3
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static Q(Ldev/shizzi/s2;Ldev/shizzi/n3;Z)Ldev/shizzi/c4;
    .locals 5

    const-string v0, "session"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldev/shizzi/m3;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    new-instance p0, Ldev/shizzi/c4;

    sget-object p2, Ldev/shizzi/j3;->a:Ldev/shizzi/j3;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Ldev/shizzi/h4;

    const p2, 0x7f0b0114

    invoke-direct {p1, p2}, Ldev/shizzi/h4;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p2, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Ldev/shizzi/h4;

    const p2, 0x7f0b0115

    invoke-direct {p1, p2}, Ldev/shizzi/h4;-><init>(I)V

    goto :goto_0

    :cond_1
    sget-object p2, Ldev/shizzi/l3;->a:Ldev/shizzi/l3;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ldev/shizzi/h4;

    const p2, 0x7f0b00d4

    invoke-direct {p1, p2}, Ldev/shizzi/h4;-><init>(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-instance p1, Ldev/shizzi/i4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    sget-object p2, Ldev/shizzi/b4;->f:Ldev/shizzi/b4;

    invoke-direct {p0, v1, p1, p2}, Ldev/shizzi/c4;-><init>(ILdev/shizzi/j4;Ldev/shizzi/b4;)V

    return-object p0

    :cond_3
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    iget-object p1, p0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Ldev/shizzi/b4;->d:Ldev/shizzi/b4;

    const/4 v2, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v2, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p0, 0x3

    if-ne p1, p0, :cond_5

    new-instance p0, Ldev/shizzi/c4;

    new-instance p1, Ldev/shizzi/h4;

    const p2, 0x7f0b0118

    invoke-direct {p1, p2}, Ldev/shizzi/h4;-><init>(I)V

    invoke-direct {p0, v2, p1, v0}, Ldev/shizzi/c4;-><init>(ILdev/shizzi/j4;Ldev/shizzi/b4;)V

    return-object p0

    :cond_5
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance p1, Ldev/shizzi/c4;

    iget v0, p0, Ldev/shizzi/s2;->o:I

    if-nez v0, :cond_7

    new-instance p0, Ldev/shizzi/h4;

    const v0, 0x7f0b0112

    invoke-direct {p0, v0}, Ldev/shizzi/h4;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v1, Ldev/shizzi/g4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldev/shizzi/e4;->c:Ljava/util/List;

    iget-object p0, p0, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-wide v3, p0, Ldev/shizzi/e4;->b:J

    invoke-static {v3, v4}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ldev/shizzi/g4;-><init>(ILjava/util/List;)V

    move-object p0, v1

    :goto_1
    sget-object v0, Ldev/shizzi/b4;->e:Ldev/shizzi/b4;

    invoke-direct {p1, p2, p0, v0}, Ldev/shizzi/c4;-><init>(ILdev/shizzi/j4;Ldev/shizzi/b4;)V

    return-object p1

    :cond_8
    new-instance p1, Ldev/shizzi/c4;

    if-eqz p2, :cond_9

    new-instance p0, Ldev/shizzi/h4;

    const p2, 0x7f0b0117

    invoke-direct {p0, p2}, Ldev/shizzi/h4;-><init>(I)V

    goto :goto_2

    :cond_9
    iget-boolean p0, p0, Ldev/shizzi/s2;->s:Z

    if-eqz p0, :cond_a

    new-instance p0, Ldev/shizzi/h4;

    const p2, 0x7f0b0113

    invoke-direct {p0, p2}, Ldev/shizzi/h4;-><init>(I)V

    goto :goto_2

    :cond_a
    new-instance p0, Ldev/shizzi/h4;

    const p2, 0x7f0b0116

    invoke-direct {p0, p2}, Ldev/shizzi/h4;-><init>(I)V

    :goto_2
    sget-object p2, Ldev/shizzi/b4;->g:Ldev/shizzi/b4;

    invoke-direct {p1, v1, p0, p2}, Ldev/shizzi/c4;-><init>(ILdev/shizzi/j4;Ldev/shizzi/b4;)V

    return-object p1

    :cond_b
    new-instance p0, Ldev/shizzi/c4;

    new-instance p1, Ldev/shizzi/h4;

    const p2, 0x7f0b0119

    invoke-direct {p1, p2}, Ldev/shizzi/h4;-><init>(I)V

    invoke-direct {p0, v2, p1, v0}, Ldev/shizzi/c4;-><init>(ILdev/shizzi/j4;Ldev/shizzi/b4;)V

    return-object p0
.end method

.method public static final R(Ldev/shizzi/j4;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ldev/shizzi/h4;

    if-eqz v0, :cond_0

    check-cast p0, Ldev/shizzi/h4;

    iget-object v0, p0, Ldev/shizzi/h4;->b:Ljava/util/List;

    invoke-static {v0, p1}, Ldev/shizzi/E1;->S(Ljava/util/List;Landroid/content/res/Resources;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Ldev/shizzi/h4;->a:I

    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Ldev/shizzi/g4;

    if-eqz v0, :cond_1

    check-cast p0, Ldev/shizzi/g4;

    iget-object v0, p0, Ldev/shizzi/g4;->b:Ljava/util/List;

    invoke-static {v0, p1}, Ldev/shizzi/E1;->S(Ljava/util/List;Landroid/content/res/Resources;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0a0003

    iget p0, p0, Ldev/shizzi/g4;->a:I

    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of p1, p0, Ldev/shizzi/i4;

    if-eqz p1, :cond_2

    check-cast p0, Ldev/shizzi/i4;

    const-string p0, ""

    return-object p0

    :cond_2
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final S(Ljava/util/List;Landroid/content/res/Resources;)[Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldev/shizzi/j4;

    if-eqz v2, :cond_0

    check-cast v1, Ldev/shizzi/j4;

    invoke-static {v1, p1}, Ldev/shizzi/E1;->R(Ldev/shizzi/j4;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final T()I
    .locals 3

    :try_start_0
    const-class v0, Landroid/net/NetworkCapabilities;

    const-string v1, "TRANSPORT_TEST"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, LI1/i;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static U(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_1
    instance-of p1, p0, LI1/i;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static V(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LJ1/u;->d:LJ1/u;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, La/a;->V(II)Lb2/d;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lb2/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v2, v0

    check-cast v2, Lb2/c;

    iget-boolean v2, v2, Lb2/c;->f:Z

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lb2/c;

    invoke-virtual {v2}, Lb2/c;->a()I

    move-result v2

    sget-object v3, Ldev/shizzi/Z0;->a:Le2/f;

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Ldev/shizzi/s3;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "staged"

    iget-boolean v2, p0, Ldev/shizzi/s3;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "output"

    iget-object p0, p0, Ldev/shizzi/s3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final X(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/w;

    iget-object v2, v1, Ldev/shizzi/w;->a:Ldev/shizzi/v;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "present"

    iget-boolean v5, v1, Ldev/shizzi/w;->b:Z

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v1, Ldev/shizzi/w;->c:Ljava/lang/String;

    const-string v4, "detail"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static Y(Ljava/lang/String;)Landroid/net/MacAddress;
    .locals 2

    invoke-static {p0}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Landroid/net/MacAddress;->fromString(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_1
    instance-of v0, p0, LI1/i;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p0

    :goto_2
    check-cast v1, Landroid/net/MacAddress;

    :cond_2
    return-object v1
.end method

.method public static Z(Ldev/shizzi/g0;)Ljava/lang/String;
    .locals 5

    const-string v0, "access"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldev/shizzi/g0;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ldev/shizzi/g0;->c:Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/E1;->M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "\u70ed\u70b9\u540d\u79f0\u9700\u8981 1-32 \u5b57\u8282\uff0c\u4e0d\u80fd\u5305\u542b\u63a7\u5236\u5b57\u7b26"

    return-object p0

    :cond_1
    sget-object v0, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    iget-object v1, p0, Ldev/shizzi/g0;->a:Ldev/shizzi/a;

    if-ne v1, v0, :cond_3

    const-string v0, "value"

    iget-object v2, p0, Ldev/shizzi/g0;->d:Ljava/lang/String;

    invoke-static {v2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    if-gt v3, v0, :cond_2

    const/16 v3, 0x40

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x21

    if-gt v4, v3, :cond_2

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "\u5bc6\u7801\u6a21\u5f0f\u9700\u8981 8-63 \u4f4d\u82f1\u6587\u3001\u6570\u5b57\u6216\u6807\u70b9\u7b26\u53f7 WiFi \u5bc6\u7801"

    return-object p0

    :cond_3
    sget-object v0, Ldev/shizzi/a;->h:Ldev/shizzi/a;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Ldev/shizzi/g0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldev/shizzi/g0;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    const-string p0, "\u4ec5\u767d\u540d\u5355\u6a21\u5f0f\u9700\u8981\u81f3\u5c11\u4e00\u4e2a\u4e0d\u5728\u9ed1\u540d\u5355\u4e2d\u7684\u767d\u540d\u5355\u8bbe\u5907"

    return-object p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LV1/a;LV1/a;LQ/t;I)V
    .locals 15

    move-object/from16 v4, p4

    move-object/from16 v10, p7

    const v0, -0x3e7e30de

    invoke-virtual {v10, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v10, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v3, p2

    invoke-virtual {v10, v3}, LQ/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x4000

    if-eqz v1, :cond_3

    move v1, v11

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int v12, v0, v1

    const v0, 0x92093

    and-int/2addr v0, v12

    const v1, 0x92092

    if-ne v0, v1, :cond_5

    invoke-virtual {v10}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, LQ/t;->Q()V

    goto/16 :goto_7

    :cond_5
    :goto_4
    const v0, 0x73a70b6

    invoke-virtual {v10, v0}, LQ/t;->V(I)V

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LQ/n;->a:LQ/W;

    if-ne v0, v13, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    invoke-virtual {v10, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, LQ/b0;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    const v0, 0x73a7796

    invoke-virtual {v10, v0}, LQ/t;->V(I)V

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    invoke-virtual {v10, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v0

    check-cast v7, LQ/b0;

    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    iget-object v2, p0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    new-instance v0, Ldev/shizzi/y0;

    move-object v1, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Ldev/shizzi/y0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/a;ZLdev/shizzi/h0;LV1/a;Ldev/shizzi/s2;LQ/b0;LQ/b0;LV1/a;)V

    const v2, 0xb06217a

    invoke-static {v2, v0, v10}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const-string v2, "\u70ed\u70b9\u4e0e\u8bbf\u95ee\u63a7\u5236"

    const-string v3, "\u70ed\u70b9\u540d\u79f0\u7559\u7a7a\u8ddf\u968f\u7cfb\u7edf\uff1b\u8bbf\u95ee\u63a7\u5236\u56db\u9009\u4e00\uff0c\u5bc6\u7801\u662f WPA2 \u5bc6\u7801\uff0c\u53ea\u6709\u7f51\u9875\u9a8c\u8bc1\u4f1a\u663e\u793a\u7f51\u9875\u3002"

    const/16 v5, 0x1b6

    invoke-static {v2, v3, v0, v10, v5}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    const v0, 0x73e3c75

    invoke-virtual {v10, v0}, LQ/t;->V(I)V

    invoke-interface {v8}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const v3, 0xe000

    const/16 v5, 0x30

    if-eqz v0, :cond_c

    const v0, 0x73e4807

    invoke-virtual {v10, v0}, LQ/t;->V(I)V

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    new-instance v0, LA/H;

    const/4 v6, 0x7

    invoke-direct {v0, v8, v6}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v10, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LV1/a;

    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    const v6, 0x73e4df3

    invoke-virtual {v10, v6}, LQ/t;->V(I)V

    and-int v6, v12, v3

    if-ne v6, v11, :cond_9

    move v6, v2

    goto :goto_5

    :cond_9
    move v6, v14

    :goto_5
    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_a

    if-ne v9, v13, :cond_b

    :cond_a
    new-instance v9, Ldev/shizzi/l0;

    const/4 v6, 0x1

    invoke-direct {v9, v4, v8, v6}, Ldev/shizzi/l0;-><init>(Ldev/shizzi/h0;LQ/b0;I)V

    invoke-virtual {v10, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LV1/c;

    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    iget-object v6, p0, Ldev/shizzi/M2;->p:Ljava/lang/String;

    invoke-static {v6, v0, v9, v10, v5}, Ldev/shizzi/E1;->o(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    :cond_c
    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    invoke-interface {v7}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x73e6968

    invoke-virtual {v10, v0}, LQ/t;->V(I)V

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    new-instance v0, LA/H;

    const/16 v6, 0x8

    invoke-direct {v0, v7, v6}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v10, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LV1/a;

    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    const v6, 0x73e6f78

    invoke-virtual {v10, v6}, LQ/t;->V(I)V

    and-int/2addr v3, v12

    if-ne v3, v11, :cond_e

    goto :goto_6

    :cond_e
    move v2, v14

    :goto_6
    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    new-instance v3, Ldev/shizzi/l0;

    const/4 v2, 0x2

    invoke-direct {v3, v4, v7, v2}, Ldev/shizzi/l0;-><init>(Ldev/shizzi/h0;LQ/b0;I)V

    invoke-virtual {v10, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LV1/c;

    invoke-virtual {v10, v14}, LQ/t;->p(Z)V

    iget-object v2, p0, Ldev/shizzi/M2;->o:Ljava/lang/String;

    invoke-static {v2, v0, v3, v10, v5}, Ldev/shizzi/E1;->l(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    :cond_11
    :goto_7
    invoke-virtual {v10}, LQ/t;->r()LQ/v0;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Ldev/shizzi/o0;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v5, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Ldev/shizzi/o0;-><init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LV1/a;LV1/a;I)V

    iput-object v0, v9, LQ/v0;->d:LV1/e;

    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZZLV1/a;LQ/t;I)V
    .locals 28

    move/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    const v1, -0x2944ca81

    invoke-virtual {v4, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v7, p0

    invoke-virtual {v4, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v4, v0}, LQ/t;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v4, v2}, LQ/t;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    invoke-virtual {v4, v6}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int v10, v1, v3

    and-int/lit16 v1, v10, 0x2493

    const/16 v3, 0x2492

    if-ne v1, v3, :cond_6

    invoke-virtual {v4}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LQ/t;->Q()V

    goto/16 :goto_c

    :cond_6
    :goto_5
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v11, 0xe

    int-to-float v3, v11

    invoke-static {v3}, Lz/e;->a(F)Lz/d;

    move-result-object v5

    invoke-static {v1, v5}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v1

    const/4 v12, 0x1

    if-eqz v0, :cond_7

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    double-to-float v5, v13

    goto :goto_6

    :cond_7
    int-to-float v5, v12

    :goto_6
    const/4 v13, 0x0

    if-eqz v0, :cond_8

    const v14, -0x3e025f40

    invoke-virtual {v4, v14}, LQ/t;->V(I)V

    sget-object v14, LN/A;->a:LQ/a1;

    invoke-virtual {v4, v14}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/z;

    iget-wide v14, v14, LN/z;->a:J

    :goto_7
    invoke-virtual {v4, v13}, LQ/t;->p(Z)V

    goto :goto_8

    :cond_8
    const v14, -0x3e025954

    invoke-virtual {v4, v14}, LQ/t;->V(I)V

    sget-object v14, LN/A;->a:LQ/a1;

    invoke-virtual {v4, v14}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/z;

    iget-wide v14, v14, LN/z;->A:J

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v14, v15}, Lj0/o;->b(FJ)J

    move-result-wide v14

    goto :goto_7

    :goto_8
    invoke-static {v5, v14, v15}, Lg1/e;->a(FJ)Lo/y;

    move-result-object v5

    invoke-static {v3}, Lz/e;->a(F)Lz/d;

    move-result-object v3

    iget-object v12, v5, Lo/y;->b:Lj0/I;

    new-instance v14, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v5, v5, Lo/y;->a:F

    invoke-direct {v14, v5, v12, v3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/I;Lj0/G;)V

    invoke-interface {v1, v14}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v6, v11}, Landroidx/compose/foundation/a;->d(Lc0/p;ZLjava/lang/String;LV1/a;I)Lc0/p;

    move-result-object v1

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/b;->g(Lc0/p;FF)Lc0/p;

    move-result-object v1

    sget-object v3, Lc0/c;->n:Lc0/g;

    sget-object v5, Lt/i;->a:Lt/b;

    const/16 v12, 0x30

    invoke-static {v5, v3, v4, v12}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v3

    iget-wide v14, v4, LQ/t;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LQ/t;->l()LQ/q0;

    move-result-object v14

    invoke-static {v4, v1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v15, LA0/j;->a:LA0/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/i;->b:LA0/D;

    invoke-virtual {v4}, LQ/t;->Y()V

    move/from16 v17, v11

    iget-boolean v11, v4, LQ/t;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v4, v15}, LQ/t;->k(LA0/D;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, LQ/t;->i0()V

    :goto_9
    sget-object v11, LA0/i;->e:LA0/h;

    invoke-static {v4, v11, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->d:LA0/h;

    invoke-static {v4, v3, v14}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v14, LA0/i;->f:LA0/h;

    move/from16 v18, v12

    iget-boolean v12, v4, LQ/t;->S:Z

    if-nez v12, :cond_a

    invoke-virtual {v4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v5, v4, v5, v14}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_b
    sget-object v12, LA0/i;->c:LA0/h;

    invoke-static {v4, v12, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v5, v10, 0x1c00

    or-int/2addr v5, v1

    const/4 v1, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LN/q0;->a(ZLc0/p;ZLN/o0;LQ/t;I)V

    int-to-float v0, v8

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->k(F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lt/c;->a(LQ/t;Lc0/p;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v20, 0x0

    cmpl-double v1, v1, v20

    if-lez v1, :cond_c

    goto :goto_a

    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lu/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lt/i;->c:Lt/d;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v0

    iget-wide v2, v4, LQ/t;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LQ/t;->l()LQ/q0;

    move-result-object v3

    invoke-static {v4, v1}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v4}, LQ/t;->Y()V

    iget-boolean v5, v4, LQ/t;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v4, v15}, LQ/t;->k(LA0/D;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, LQ/t;->i0()V

    :goto_b
    invoke-static {v4, v11, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v4, v13, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v0, v4, LQ/t;->S:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v4, v2, v14}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_f
    invoke-static {v4, v12, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LN/Q0;->a:LQ/a1;

    invoke-virtual {v4, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->i:LL0/N;

    sget-object v13, LP0/k;->h:LP0/k;

    and-int/lit8 v2, v10, 0xe

    const/high16 v3, 0x180000

    or-int v25, v2, v3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    move v2, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    const-wide/16 v15, 0x0

    move/from16 v5, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffbe

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-static/range {v7 .. v27}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    invoke-virtual {v4, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    sget-object v1, LN/A;->a:LQ/a1;

    invoke-virtual {v4, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v9, v1, LN/z;->s:J

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v25, v1, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v7, p1

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-static/range {v7 .. v27}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    invoke-virtual {v4, v3}, LQ/t;->p(Z)V

    invoke-virtual {v4, v3}, LQ/t;->p(Z)V

    :goto_c
    invoke-virtual {v4}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LN/D0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LN/D0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLV1/a;I)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_10
    return-void
.end method

.method public static final c(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLdev/shizzi/h0;LQ/t;I)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    const v0, -0x1019e37b

    invoke-virtual {v7, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v7, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v3, p2

    invoke-virtual {v7, v3}, LQ/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v7, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x800

    if-eqz v1, :cond_3

    move v1, v9

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v10, v0, v1

    and-int/lit16 v0, v10, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5

    invoke-virtual {v7}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, LQ/t;->Q()V

    move-object v13, v4

    move-object v5, v7

    goto/16 :goto_c

    :cond_5
    :goto_4
    const v0, 0x39e5bca5

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LQ/n;->a:LQ/W;

    if-ne v0, v11, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v0

    check-cast v6, LQ/b0;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LQ/t;->p(Z)V

    iget-object v1, p1, Ldev/shizzi/s2;->j:Ljava/util/List;

    new-instance v0, Ldev/shizzi/C0;

    move-object v2, p1

    move-object v5, v4

    move v4, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/C0;-><init>(Ljava/util/List;Ldev/shizzi/s2;Ldev/shizzi/M2;ZLdev/shizzi/h0;LQ/b0;)V

    move-object v13, v5

    const v1, 0xa38e2dd

    invoke-static {v1, v0, v7}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const-string v1, "\u8bbe\u5907\u4e0e\u540d\u5355"

    const-string v2, "\u767d\u540d\u5355\u53ea\u5728\u300c\u4ec5\u767d\u540d\u5355\u300d\u6a21\u5f0f\u4e0b\u751f\u6548\uff1b\u9ed1\u540d\u5355\u5728\u6240\u6709\u6a21\u5f0f\u4e0b\u90fd\u4f1a\u62d2\u7edd\u5bf9\u5e94\u8bbe\u5907\u3002\u540d\u5355\u548c\u6700\u5927\u8fde\u63a5\u6570\u7531\u7cfb\u7edf\u70ed\u70b9\u6267\u884c\uff0c\u4fee\u6539\u540e\u9700\u91cd\u65b0\u5f00\u542f\u70ed\u70b9\u3002"

    const/16 v3, 0x1b6

    invoke-static {v1, v2, v0, v7, v3}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    invoke-interface {v6}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v3, -0x6293bfb9

    const-string v4, "whitelist"

    if-eq v1, v3, :cond_10

    const v3, 0x1a564

    if-eq v1, v3, :cond_a

    const v3, 0x4f74291d

    if-eq v1, v3, :cond_8

    :cond_7
    :goto_5
    move-object v5, v7

    goto/16 :goto_b

    :cond_8
    const-string v1, "blacklist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v7

    goto :goto_7

    :cond_a
    const-string v1, "max"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const v0, 0x2fe90ad

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    iget v0, p0, Ldev/shizzi/M2;->u:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x39e7472f

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    new-instance v0, LA/H;

    const/4 v3, 0x5

    invoke-direct {v0, v6, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v0

    check-cast v3, LV1/a;

    invoke-virtual {v7, v12}, LQ/t;->p(Z)V

    const v0, 0x39e74df3

    invoke-virtual {v7, v0}, LQ/t;->V(I)V

    and-int/lit16 v0, v10, 0x1c00

    if-ne v0, v9, :cond_d

    goto :goto_6

    :cond_d
    move v2, v12

    :goto_6
    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    new-instance v0, Ldev/shizzi/l0;

    const/4 v2, 0x0

    invoke-direct {v0, v13, v6, v2}, Ldev/shizzi/l0;-><init>(Ldev/shizzi/h0;LQ/b0;I)V

    invoke-virtual {v7, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v0

    check-cast v4, LV1/c;

    invoke-virtual {v7, v12}, LQ/t;->p(Z)V

    const-string v0, "\u6700\u5927\u8fde\u63a5\u8bbe\u5907\u6570"

    const-string v2, "\u53f0"

    const/16 v6, 0x6d86

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Ldev/shizzi/E1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    invoke-virtual {v5, v12}, LQ/t;->p(Z)V

    goto/16 :goto_c

    :cond_10
    move-object v5, v7

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    const v0, 0x2f6c415

    invoke-virtual {v5, v0}, LQ/t;->V(I)V

    invoke-interface {v6}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "\u6dfb\u52a0\u767d\u540d\u5355 MAC"

    goto :goto_8

    :cond_11
    const-string v0, "\u6dfb\u52a0\u9ed1\u540d\u5355 MAC"

    :goto_8
    const v1, 0x39e7008f

    invoke-virtual {v5, v1}, LQ/t;->V(I)V

    invoke-virtual {v5}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    new-instance v1, LA/H;

    const/4 v3, 0x4

    invoke-direct {v1, v6, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v5, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LV1/a;

    invoke-virtual {v5, v12}, LQ/t;->p(Z)V

    const v3, 0x39e707bb

    invoke-virtual {v5, v3}, LQ/t;->V(I)V

    and-int/lit16 v3, v10, 0x1c00

    if-ne v3, v9, :cond_13

    move v3, v2

    goto :goto_9

    :cond_13
    move v3, v12

    :goto_9
    and-int/lit8 v4, v10, 0xe

    if-eq v4, v8, :cond_15

    invoke-virtual {v5, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    move v2, v12

    :cond_15
    :goto_a
    or-int/2addr v2, v3

    invoke-virtual {v5}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    new-instance v3, LA/m;

    invoke-direct {v3, v13, p0, v6}, LA/m;-><init>(Ldev/shizzi/h0;Ldev/shizzi/M2;LQ/b0;)V

    invoke-virtual {v5, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LV1/c;

    invoke-virtual {v5, v12}, LQ/t;->p(Z)V

    const/16 v2, 0x1b0

    invoke-static {v0, v1, v3, v5, v2}, Ldev/shizzi/E1;->k(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    invoke-virtual {v5, v12}, LQ/t;->p(Z)V

    goto :goto_c

    :cond_18
    :goto_b
    const v0, 0x3052327

    invoke-virtual {v5, v0}, LQ/t;->V(I)V

    invoke-virtual {v5, v12}, LQ/t;->p(Z)V

    :goto_c
    invoke-virtual {v5}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Ldev/shizzi/j0;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/j0;-><init>(Ldev/shizzi/M2;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_19
    return-void
.end method

.method public static final d(Ldev/shizzi/B;Ldev/shizzi/M2;ZLdev/shizzi/h0;LQ/t;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, 0x51905ec3

    invoke-virtual {v12, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v12, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v12, v3}, LQ/t;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    if-ne v6, v9, :cond_5

    invoke-virtual {v12}, LQ/t;->z()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, LQ/t;->Q()V

    goto/16 :goto_1b

    :cond_5
    :goto_4
    iget-object v6, v2, Ldev/shizzi/M2;->s:Ljava/util/List;

    iget-object v9, v1, Ldev/shizzi/B;->b:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v26

    iget-object v6, v2, Ldev/shizzi/M2;->t:Ljava/util/List;

    iget-object v9, v1, Ldev/shizzi/B;->b:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v27

    int-to-float v6, v5

    invoke-static {v6}, Lt/i;->g(F)Lt/g;

    move-result-object v6

    sget-object v10, Lc0/m;->a:Lc0/m;

    const/4 v11, 0x6

    invoke-static {v6, v12, v11}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v6

    iget-wide v13, v12, LQ/t;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v14

    invoke-static {v12, v10}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v15

    sget-object v16, LA0/j;->a:LA0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/i;->b:LA0/D;

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v5, v12, LQ/t;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v12, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, LQ/t;->i0()V

    :goto_5
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {v12, v5, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, LA0/i;->d:LA0/h;

    invoke-static {v12, v6, v14}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v14, LA0/i;->f:LA0/h;

    iget-boolean v8, v12, LQ/t;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v13, v12, v13, v14}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_8
    sget-object v8, LA0/i;->c:LA0/h;

    invoke-static {v12, v8, v15}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, Lt/i;->e:Lt/e;

    sget-object v15, Lc0/c;->n:Lc0/g;

    move-object/from16 v20, v9

    const/16 v9, 0x36

    invoke-static {v13, v15, v12, v9}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v13

    move-object v15, v10

    iget-wide v9, v12, LQ/t;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v10

    invoke-static {v12, v11}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v11

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v3, v12, LQ/t;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v12, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, LQ/t;->i0()V

    :goto_6
    invoke-static {v12, v5, v13}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v12, v6, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v3, v12, LQ/t;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v9, v12, v9, v14}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_b
    invoke-static {v12, v8, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v9, v3

    const-wide/16 v22, 0x0

    cmpl-double v9, v9, v22

    if-lez v9, :cond_c

    goto :goto_7

    :cond_c
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lu/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, Lt/i;->c:Lt/d;

    const/4 v11, 0x0

    invoke-static {v3, v12, v11}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v3

    iget-wide v10, v12, LQ/t;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v11

    invoke-static {v12, v9}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v13, v12, LQ/t;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v12, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, LQ/t;->i0()V

    :goto_8
    invoke-static {v12, v5, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v12, v6, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v3, v12, LQ/t;->S:Z

    if-nez v3, :cond_e

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v10, v12, v10, v14}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_f
    invoke-static {v12, v8, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LN/Q0;->a:LQ/a1;

    invoke-virtual {v12, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/P0;

    iget-object v9, v9, LN/P0;->k:LL0/N;

    sget-object v12, LP0/p;->c:LP0/m;

    move-object/from16 v10, v20

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/16 v23, 0x0

    move-object v11, v5

    iget-object v5, v1, Ldev/shizzi/B;->a:Ljava/lang/String;

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    move-object/from16 v28, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    move-object/from16 v29, v10

    const/16 v30, 0x36

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move/from16 v33, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v15

    const/16 v34, 0x20

    const-wide/16 v15, 0x0

    const/16 v36, 0x4

    const/16 v17, 0x0

    const/16 v37, 0x800

    const/16 v18, 0x0

    const/16 v38, 0x6

    const/16 v19, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    const v25, 0x1ff7e

    move-object/from16 v22, p4

    move-object/from16 v48, v28

    move-object/from16 v45, v31

    move-object/from16 v47, v32

    move/from16 v1, v33

    move-object/from16 v43, v35

    move-object/from16 v46, v39

    move-object/from16 v44, v40

    invoke-static/range {v5 .. v25}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object v5, v12

    move-object/from16 v12, v22

    invoke-virtual {v12, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/P0;

    iget-object v3, v3, LN/P0;->l:LL0/N;

    sget-object v6, LN/A;->a:LQ/a1;

    invoke-virtual {v12, v6}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/z;

    iget-wide v7, v7, LN/z;->s:J

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x2

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x1

    const/16 v24, 0x6180

    const v25, 0x1af7a

    move-object/from16 v22, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v12

    move-object v12, v5

    move-object/from16 v5, v29

    invoke-static/range {v5 .. v25}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v12, v22

    invoke-virtual {v12, v1}, LQ/t;->p(Z)V

    const/4 v5, 0x6

    int-to-float v6, v5

    invoke-static {v6}, Lt/i;->g(F)Lt/g;

    move-result-object v6

    sget-object v7, Lc0/c;->m:Lc0/g;

    invoke-static {v6, v7, v12, v5}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v5

    iget-wide v6, v12, LQ/t;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LQ/t;->l()LQ/q0;

    move-result-object v7

    move-object/from16 v15, v43

    invoke-static {v12, v15}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v12}, LQ/t;->Y()V

    iget-boolean v9, v12, LQ/t;->S:Z

    if-eqz v9, :cond_10

    move-object/from16 v9, v44

    invoke-virtual {v12, v9}, LQ/t;->k(LA0/D;)V

    :goto_9
    move-object/from16 v11, v45

    goto :goto_a

    :cond_10
    invoke-virtual {v12}, LQ/t;->i0()V

    goto :goto_9

    :goto_a
    invoke-static {v12, v11, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    invoke-static {v12, v5, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v5, v12, LQ/t;->S:Z

    if-nez v5, :cond_11

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v5, v47

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v5, v48

    goto :goto_d

    :goto_c
    invoke-static {v6, v12, v6, v5}, LA1/d;->p(ILQ/t;ILA0/h;)V

    goto :goto_b

    :goto_d
    invoke-static {v12, v5, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v15, LQ/n;->a:LQ/W;

    if-eqz v26, :cond_13

    const v5, -0x228be84c

    invoke-virtual {v12, v5}, LQ/t;->V(I)V

    const-string v5, "\u767d\u540d\u5355"

    const/16 v6, 0x36

    invoke-static {v5, v1, v12, v6}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, LQ/t;->p(Z)V

    move-object/from16 v1, p0

    move-object/from16 v17, v3

    move v3, v5

    goto/16 :goto_14

    :cond_13
    const/4 v5, 0x0

    const/16 v6, 0x36

    if-eqz p2, :cond_1a

    const v7, -0x228a915c

    invoke-virtual {v12, v7}, LQ/t;->V(I)V

    const v7, 0x38b13a31

    invoke-virtual {v12, v7}, LQ/t;->V(I)V

    and-int/lit16 v7, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_14

    move v10, v1

    goto :goto_e

    :cond_14
    move v10, v5

    :goto_e
    and-int/lit8 v7, v0, 0x70

    const/16 v9, 0x20

    if-eq v7, v9, :cond_16

    invoke-virtual {v12, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_f

    :cond_15
    move v7, v5

    goto :goto_10

    :cond_16
    :goto_f
    move v7, v1

    :goto_10
    or-int/2addr v7, v10

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_17

    move v10, v1

    goto :goto_11

    :cond_17
    move v10, v5

    :goto_11
    or-int/2addr v7, v10

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_19

    if-ne v10, v15, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v13, p0

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v10, Ldev/shizzi/q0;

    const/4 v7, 0x0

    move-object/from16 v13, p0

    invoke-direct {v10, v4, v2, v13, v7}, Ldev/shizzi/q0;-><init>(Ldev/shizzi/h0;Ldev/shizzi/M2;Ldev/shizzi/B;I)V

    invoke-virtual {v12, v10}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_13
    check-cast v10, LV1/a;

    invoke-virtual {v12, v5}, LQ/t;->p(Z)V

    move/from16 v17, v11

    sget-object v11, Ldev/shizzi/I;->j:LY/d;

    move/from16 v41, v9

    const/4 v9, 0x0

    move/from16 v49, v5

    move-object v5, v10

    const/4 v10, 0x0

    move/from16 v30, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v42, v8

    const/4 v8, 0x0

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    move-object/from16 v1, p0

    move-object/from16 v17, v3

    move/from16 v3, v49

    invoke-static/range {v5 .. v14}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    goto :goto_14

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v17, v3

    move v3, v5

    const v5, -0x22886d4a

    invoke-virtual {v12, v5}, LQ/t;->V(I)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    :goto_14
    if-eqz v27, :cond_1b

    const v0, -0x2287f0ed

    invoke-virtual {v12, v0}, LQ/t;->V(I)V

    const-string v0, "\u9ed1\u540d\u5355"

    const/16 v6, 0x36

    invoke-static {v0, v3, v12, v6}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    :goto_15
    const/4 v13, 0x1

    goto/16 :goto_1a

    :cond_1b
    if-eqz p2, :cond_22

    const v5, -0x2286963c

    invoke-virtual {v12, v5}, LQ/t;->V(I)V

    const v5, 0x38b15b11

    invoke-virtual {v12, v5}, LQ/t;->V(I)V

    and-int/lit16 v5, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_1c

    const/4 v10, 0x1

    goto :goto_16

    :cond_1c
    move v10, v3

    :goto_16
    and-int/lit8 v5, v0, 0x70

    const/16 v9, 0x20

    if-eq v5, v9, :cond_1e

    invoke-virtual {v12, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_17

    :cond_1d
    move v5, v3

    goto :goto_18

    :cond_1e
    :goto_17
    const/4 v5, 0x1

    :goto_18
    or-int/2addr v5, v10

    and-int/lit8 v0, v0, 0xe

    const/4 v11, 0x4

    if-ne v0, v11, :cond_1f

    const/4 v10, 0x1

    goto :goto_19

    :cond_1f
    move v10, v3

    :goto_19
    or-int v0, v5, v10

    invoke-virtual {v12}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    if-ne v5, v15, :cond_21

    :cond_20
    new-instance v5, Ldev/shizzi/q0;

    const/4 v0, 0x1

    invoke-direct {v5, v4, v2, v1, v0}, Ldev/shizzi/q0;-><init>(Ldev/shizzi/h0;Ldev/shizzi/M2;Ldev/shizzi/B;I)V

    invoke-virtual {v12, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LV1/a;

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    sget-object v11, Ldev/shizzi/I;->k:LY/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    invoke-static/range {v5 .. v14}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    goto :goto_15

    :cond_22
    const v0, -0x2284722a

    invoke-virtual {v12, v0}, LQ/t;->V(I)V

    invoke-virtual {v12, v3}, LQ/t;->p(Z)V

    goto :goto_15

    :goto_1a
    invoke-virtual {v12, v13}, LQ/t;->p(Z)V

    invoke-virtual {v12, v13}, LQ/t;->p(Z)V

    move-object/from16 v11, v17

    invoke-virtual {v12, v11}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v5, v0, LN/z;->A:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v5, v6}, Lj0/o;->b(FJ)J

    move-result-wide v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v9, v12

    invoke-static/range {v5 .. v10}, LN/s0;->d(Lc0/p;FJLQ/t;I)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, LQ/t;->p(Z)V

    :goto_1b
    invoke-virtual {v12}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Ldev/shizzi/j0;

    const/4 v6, 0x3

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/j0;-><init>(Ljava/lang/Object;Ldev/shizzi/M2;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_23
    return-void
.end method

.method public static final e(LQ/t;I)V
    .locals 26

    move-object/from16 v0, p0

    const v1, 0x7b5c1833

    invoke-virtual {v0, v1}, LQ/t;->W(I)LQ/t;

    if-nez p1, :cond_1

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQ/t;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x6

    int-to-float v4, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x5

    move v6, v4

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->i(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, Lt/i;->g(F)Lt/g;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v1

    iget-wide v3, v0, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v0, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v6, v0, LQ/t;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_1
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {v0, v5, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {v0, v1, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v4, v0, LQ/t;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v0, v3, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {v0, v1, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v0, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->m:LL0/N;

    sget-object v3, LN/A;->a:LQ/a1;

    invoke-virtual {v0, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/z;

    iget-wide v4, v4, LN/z;->s:J

    const/4 v15, 0x0

    const/16 v18, 0x6

    const-string v0, "\u4f7f\u7528\u8bf4\u660e"

    move-object v6, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object v7, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const v20, 0x1fffa

    move-object/from16 v23, v17

    move-object/from16 v22, v21

    move-object/from16 v17, p0

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v0, v17

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->l:LL0/N;

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/z;

    iget-wide v4, v4, LN/z;->s:J

    const/4 v15, 0x0

    const/16 v18, 0x6

    const-string v0, "\u9700\u8981 Android 11+ \u548c Shizuku\u3002\u5171\u4eab WiFi \u9700\u8981\u624b\u673a\u652f\u6301 WiFi \u4e0e\u70ed\u70b9\u5e76\u53d1\uff1b\u5171\u4eab VPN \u65f6\u8bf7\u5148\u542f\u52a8 FlClash \u7b49\u7b2c\u4e09\u65b9 VPN \u5e76\u4fdd\u6301\u5168\u6d41\u91cf\u3002\u672c\u5e94\u7528\u4e0d\u4f1a\u4fee\u6539 VPN\u3002"

    move-object v14, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const v20, 0x1fffa

    move-object/from16 v25, v17

    move-object/from16 v24, v21

    move-object/from16 v17, p0

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v0, v17

    move-object/from16 v14, v24

    invoke-virtual {v0, v14}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/P0;

    iget-object v1, v1, LN/P0;->l:LL0/N;

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v2, v2, LN/z;->s:J

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-string v0, "\u7248\u672c 1.2.7 \u00b7 \u57fa\u4e8e Shizzi\uff08MIT\uff09"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v17, p0

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/t;->p(Z)V

    :goto_2
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LN/g0;

    move/from16 v2, p1

    invoke-direct {v1, v2}, LN/g0;-><init>(I)V

    iput-object v1, v0, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public static final f(Ldev/shizzi/s2;LQ/t;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2dfb74fe

    invoke-virtual {v1, v2}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v1, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_a

    :cond_2
    :goto_1
    int-to-float v2, v4

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v4, v1, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {v1, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v7, LA0/j;->a:LA0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v8, v1, LQ/t;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_2
    sget-object v8, LA0/i;->e:LA0/h;

    invoke-static {v1, v8, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->f:LA0/h;

    iget-boolean v9, v1, LQ/t;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v4, v1, v4, v5}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_5
    sget-object v4, LA0/i;->c:LA0/h;

    invoke-static {v1, v4, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v6}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/P0;

    iget-object v9, v9, LN/P0;->e:LL0/N;

    move-object v10, v7

    sget-object v7, LP0/k;->i:LP0/k;

    const/16 v16, 0x0

    const v19, 0x180006

    const-string v1, "\u70ed\u70b9\u5171\u4eab"

    move-object v11, v2

    const/4 v2, 0x0

    move-object v12, v3

    move-object v13, v4

    const-wide/16 v3, 0x0

    move-object v14, v5

    move-object v15, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v17

    move-object/from16 v17, v9

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const v21, 0x1ffbe

    move-object/from16 v28, v18

    move-object/from16 v30, v22

    move-object/from16 v32, v23

    move-object/from16 v31, v24

    move-object/from16 v33, v25

    move-object/from16 v29, v26

    move-object/from16 v0, v27

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    sget-object v2, Lc0/c;->n:Lc0/g;

    sget-object v3, Lt/i;->a:Lt/b;

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v2

    iget-wide v3, v1, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v1, v0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v5, v1, LQ/t;->S:Z

    if-eqz v5, :cond_6

    move-object/from16 v10, v28

    invoke-virtual {v1, v10}, LQ/t;->k(LA0/D;)V

    :goto_3
    move-object/from16 v5, v29

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LQ/t;->i0()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v5, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    move-object/from16 v11, v30

    invoke-static {v1, v11, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v2, v1, LQ/t;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v14, v31

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v13, v32

    goto :goto_7

    :goto_6
    invoke-static {v3, v1, v3, v14}, LA1/d;->p(ILQ/t;ILA0/h;)V

    goto :goto_5

    :goto_7
    invoke-static {v1, v13, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    instance-of v2, v2, Ldev/shizzi/m3;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Ldev/shizzi/E1;->u(ZLQ/t;I)V

    const/4 v2, 0x7

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->k(F)Lc0/p;

    move-result-object v2

    invoke-static {v1, v2}, Lt/c;->a(LQ/t;Lc0/p;)V

    sget-object v2, Ldev/shizzi/j3;->a:Ldev/shizzi/j3;

    iget-object v3, v0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Shizuku \u672a\u5b89\u88c5"

    :goto_8
    move-object/from16 v15, v33

    goto :goto_9

    :cond_9
    sget-object v2, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "Shizuku \u672a\u8fd0\u884c"

    goto :goto_8

    :cond_a
    sget-object v2, Ldev/shizzi/l3;->a:Ldev/shizzi/l3;

    invoke-static {v3, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Shizuku \u7b49\u5f85\u6388\u6743"

    goto :goto_8

    :cond_b
    instance-of v2, v3, Ldev/shizzi/m3;

    if-eqz v2, :cond_e

    check-cast v3, Ldev/shizzi/m3;

    iget-boolean v2, v3, Ldev/shizzi/m3;->b:Z

    if-eqz v2, :cond_c

    const-string v2, "Shizuku \u5df2\u5c31\u7eea\uff08root\uff09"

    goto :goto_8

    :cond_c
    const-string v2, "Shizuku \u5df2\u5c31\u7eea"

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v15}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/P0;

    iget-object v3, v3, LN/P0;->l:LL0/N;

    sget-object v4, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/z;

    iget-wide v4, v4, LN/z;->s:J

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQ/t;->p(Z)V

    invoke-virtual {v1, v2}, LQ/t;->p(Z)V

    :goto_a
    invoke-virtual {v1}, LQ/t;->r()LQ/v0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LA/x;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LA/x;-><init>(IILjava/lang/Object;)V

    iput-object v2, v1, LQ/v0;->d:LV1/e;

    :cond_d
    return-void

    :cond_e
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final g(Ldev/shizzi/s2;Ldev/shizzi/M2;ZLV1/a;LQ/t;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    const v0, 0x4cec7fb2    # 1.23993488E8f

    invoke-virtual {v6, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v6, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v3, p2

    invoke-virtual {v6, v3}, LQ/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5

    invoke-virtual {v6}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v7, Ldev/shizzi/g0;

    iget v0, v2, Ldev/shizzi/M2;->u:I

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    move v14, v0

    iget-object v12, v2, Ldev/shizzi/M2;->s:Ljava/util/List;

    iget-object v13, v2, Ldev/shizzi/M2;->t:Ljava/util/List;

    iget-object v8, v2, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    iget-object v10, v2, Ldev/shizzi/M2;->o:Ljava/lang/String;

    iget-object v11, v2, Ldev/shizzi/M2;->p:Ljava/lang/String;

    iget-boolean v9, v2, Ldev/shizzi/M2;->n:Z

    invoke-direct/range {v7 .. v14}, Ldev/shizzi/g0;-><init>(Ldev/shizzi/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v7}, Ldev/shizzi/E1;->Z(Ldev/shizzi/g0;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LN/A;->a:LQ/a1;

    invoke-virtual {v6, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/z;

    iget-wide v7, v5, LN/z;->p:J

    invoke-static {v7, v8, v6}, LN/s0;->g(JLQ/t;)LN/w;

    move-result-object v7

    const/4 v5, 0x1

    int-to-float v5, v5

    invoke-virtual {v6, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v8, v1, LN/z;->A:J

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v8, v9}, Lj0/o;->b(FJ)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lg1/e;->a(FJ)Lo/y;

    move-result-object v8

    move-object v3, v0

    new-instance v0, Ldev/shizzi/E0;

    move-object v1, p0

    move-object v5, v2

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/E0;-><init>(Ldev/shizzi/s2;ZLjava/lang/String;LV1/a;Ldev/shizzi/M2;)V

    const v1, -0x483a35dc

    invoke-static {v1, v0, v6}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object v2, v7

    const/high16 v7, 0x30000

    move-object v4, v8

    invoke-static/range {v0 .. v7}, LN/s0;->c(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;LQ/t;I)V

    :goto_5
    invoke-virtual/range {p4 .. p4}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Ldev/shizzi/j0;

    const/4 v6, 0x4

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/j0;-><init>(Ljava/lang/Object;Ldev/shizzi/M2;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final h(Ldev/shizzi/M2;Ldev/shizzi/s2;Ldev/shizzi/h0;LQ/t;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    const-string v0, "session"

    invoke-static {v2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x15617b40

    invoke-virtual {v10, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v10, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    if-ne v5, v8, :cond_4

    invoke-virtual {v10}, LQ/t;->z()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LQ/t;->Q()V

    move-object v11, v1

    move-object v13, v3

    move-object v9, v10

    goto/16 :goto_12

    :cond_4
    :goto_3
    sget-object v5, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    const/4 v13, 0x0

    iget-boolean v8, v2, Ldev/shizzi/s2;->c:Z

    iget-object v9, v2, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-eq v9, v5, :cond_5

    if-nez v8, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    move v14, v13

    :goto_4
    if-eq v9, v5, :cond_6

    if-nez v8, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move v5, v13

    :goto_5
    iget-boolean v8, v1, Ldev/shizzi/M2;->i:Z

    if-nez v8, :cond_8

    iget-boolean v8, v1, Ldev/shizzi/M2;->j:Z

    if-nez v8, :cond_8

    iget-boolean v8, v1, Ldev/shizzi/M2;->k:Z

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move v8, v13

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v8, 0x1

    :goto_7
    const v9, -0x2cfcbccc

    invoke-virtual {v10, v9}, LQ/t;->V(I)V

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, LQ/n;->a:LQ/W;

    if-ne v9, v15, :cond_9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v9

    invoke-virtual {v10, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LQ/b0;

    invoke-virtual {v10, v13}, LQ/t;->p(Z)V

    const v12, -0x2cfcb5ac

    invoke-virtual {v10, v12}, LQ/t;->V(I)V

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_a

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v12

    invoke-virtual {v10, v12}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LQ/b0;

    invoke-virtual {v10, v13}, LQ/t;->p(Z)V

    sget-object v4, LB0/W;->b:LQ/a1;

    invoke-virtual {v10, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v11, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    const/16 v17, 0x20

    sget-object v7, LN/A;->a:LQ/a1;

    invoke-virtual {v10, v7}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, LN/z;

    move/from16 v19, v14

    iget-wide v13, v6, LN/z;->n:J

    new-instance v6, Lj0/o;

    invoke-direct {v6, v13, v14}, Lj0/o;-><init>(J)V

    invoke-virtual {v10, v7}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/z;

    iget-wide v13, v7, LN/z;->n:J

    new-instance v7, Lj0/o;

    invoke-direct {v7, v13, v14}, Lj0/o;-><init>(J)V

    filled-new-array {v6, v7}, [Lj0/o;

    move-result-object v6

    invoke-static {v6}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v20, v6

    int-to-long v6, v7

    shl-long v13, v13, v17

    const-wide v22, 0xffffffffL

    and-long v6, v6, v22

    or-long/2addr v6, v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v24, v6

    int-to-long v6, v3

    shl-long v13, v13, v17

    and-long v6, v6, v22

    or-long/2addr v6, v13

    new-instance v20, Lj0/w;

    move-wide/from16 v22, v24

    move-wide/from16 v24, v6

    invoke-direct/range {v20 .. v25}, Lj0/w;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v3, v20

    invoke-static {v11, v3}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/w;)Lc0/p;

    move-result-object v3

    sget-object v6, Lc0/c;->d:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v6

    iget-wide v13, v10, LQ/t;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LQ/t;->l()LQ/q0;

    move-result-object v13

    invoke-static {v10, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v14, LA0/j;->a:LA0/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/i;->b:LA0/D;

    invoke-virtual {v10}, LQ/t;->Y()V

    move-object/from16 v20, v9

    iget-boolean v9, v10, LQ/t;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v10, v14}, LQ/t;->k(LA0/D;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, LQ/t;->i0()V

    :goto_8
    sget-object v9, LA0/i;->e:LA0/h;

    invoke-static {v10, v9, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, LA0/i;->d:LA0/h;

    invoke-static {v10, v6, v13}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, LA0/i;->f:LA0/h;

    iget-boolean v9, v10, LQ/t;->S:Z

    if-nez v9, :cond_c

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v7, v10, v7, v6}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_d
    sget-object v6, LA0/i;->c:LA0/h;

    invoke-static {v10, v6, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    new-instance v3, Lt/U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lc0/k;

    invoke-direct {v6, v3}, Lc0/k;-><init>(LV1/f;)V

    invoke-interface {v11, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v11

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v6, 0xc

    int-to-float v6, v6

    move/from16 v7, v17

    int-to-float v9, v7

    new-instance v13, Lt/G;

    invoke-direct {v13, v3, v6, v3, v9}, Lt/G;-><init>(FFFF)V

    const/16 v3, 0xe

    int-to-float v6, v3

    invoke-static {v6}, Lt/i;->g(F)Lt/g;

    move-result-object v14

    const v6, 0x17c2d746

    invoke-virtual {v10, v6}, LQ/t;->V(I)V

    and-int/lit8 v6, v0, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_f

    invoke-virtual {v10, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v6, 0x1

    :goto_a
    and-int/lit16 v7, v0, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_10

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    or-int/2addr v6, v9

    and-int/2addr v0, v3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_12

    invoke-virtual {v10, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v0, v6

    invoke-virtual {v10, v8}, LQ/t;->g(Z)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v19

    invoke-virtual {v10, v3}, LQ/t;->g(Z)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, LQ/t;->g(Z)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    if-ne v6, v15, :cond_13

    goto :goto_e

    :cond_13
    move-object v8, v12

    move v12, v7

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v0, Ldev/shizzi/i0;

    move-object v9, v4

    move v6, v5

    move v4, v8

    move-object v8, v12

    move v5, v3

    move v12, v7

    move-object/from16 v7, v20

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v9}, Ldev/shizzi/i0;-><init>(Ldev/shizzi/s2;Ldev/shizzi/h0;Ldev/shizzi/M2;ZZZLQ/b0;LQ/b0;Landroid/content/Context;)V

    invoke-virtual {v10, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_f
    check-cast v6, LV1/c;

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, LQ/t;->p(Z)V

    move-object v0, v8

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6180

    move-object/from16 v9, p3

    move-object/from16 v16, v0

    move-object v0, v11

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v14, v20

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v10}, Lg1/e;->b(Lc0/p;Lv/r;Lt/G;Lt/h;Lc0/f;Lq/l;ZLo/p;LV1/c;LQ/t;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/t;->p(Z)V

    const v1, -0x2cf93bbf

    invoke-virtual {v9, v1}, LQ/t;->V(I)V

    invoke-interface {v14}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x30

    if-eqz v1, :cond_19

    const v1, -0x2cf92db6

    invoke-virtual {v9, v1}, LQ/t;->V(I)V

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_15

    new-instance v1, LA/H;

    const/4 v3, 0x6

    invoke-direct {v1, v14, v3}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v9, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LV1/a;

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LQ/t;->p(Z)V

    const v3, -0x2cf9271b

    invoke-virtual {v9, v3}, LQ/t;->V(I)V

    const/16 v3, 0x100

    if-ne v12, v3, :cond_16

    move v12, v0

    goto :goto_10

    :cond_16
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_17

    if-ne v0, v15, :cond_18

    :cond_17
    new-instance v0, Ldev/shizzi/l0;

    const/4 v3, 0x3

    invoke-direct {v0, v13, v14, v3}, Ldev/shizzi/l0;-><init>(Ldev/shizzi/h0;LQ/b0;I)V

    invoke-virtual {v9, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LV1/c;

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LQ/t;->p(Z)V

    iget-object v3, v11, Ldev/shizzi/M2;->r:Ljava/lang/String;

    invoke-static {v3, v1, v0, v9, v2}, Ldev/shizzi/E1;->v(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    goto :goto_11

    :cond_19
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v9, v7}, LQ/t;->p(Z)V

    invoke-interface/range {v16 .. v16}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2cf908f8

    invoke-virtual {v9, v0}, LQ/t;->V(I)V

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    new-instance v0, LA/H;

    const/16 v1, 0x9

    move-object/from16 v8, v16

    invoke-direct {v0, v8, v1}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v9, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LV1/a;

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LQ/t;->p(Z)V

    iget-object v1, v11, Ldev/shizzi/M2;->q:Ljava/lang/String;

    invoke-static {v1, v0, v9, v2}, Ldev/shizzi/E1;->y(Ljava/lang/String;LV1/a;LQ/t;I)V

    :cond_1b
    :goto_12
    invoke-virtual {v9}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, LA/w;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v11

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, LA/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_1c
    return-void
.end method

.method public static final i(LY/d;LQ/t;I)V
    .locals 104

    move-object/from16 v4, p1

    move/from16 v6, p2

    const v0, 0x6ba2ecc7

    invoke-virtual {v4, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, v6, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LQ/t;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v0, LB0/W;->a:LQ/C;

    invoke-virtual {v4, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    const-wide v0, 0xff58a6ffL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v8

    const-wide v0, 0xff0d1117L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v10

    const-wide v2, 0xff1f6febL

    invoke-static {v2, v3}, Lj0/C;->d(J)J

    move-result-wide v12

    sget-wide v14, Lj0/o;->c:J

    const-wide v2, 0xff7ee787L

    invoke-static {v2, v3}, Lj0/C;->d(J)J

    move-result-wide v18

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v34

    const-wide v0, 0xffe6edf3L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v36

    const-wide v2, 0xff161b22L

    invoke-static {v2, v3}, Lj0/C;->d(J)J

    move-result-wide v38

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v40

    const-wide v0, 0xff21262dL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v42

    const-wide v0, 0xff9da7b3L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v44

    const-wide v0, 0xff30363dL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v60

    const-wide v0, 0xffff7b72L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v52

    sget-object v0, LN/A;->a:LQ/a1;

    sget-wide v16, LP/c;->c:J

    sget-wide v20, LP/c;->i:J

    sget-wide v22, LP/c;->u:J

    sget-wide v24, LP/c;->j:J

    sget-wide v26, LP/c;->E:J

    sget-wide v28, LP/c;->m:J

    sget-wide v30, LP/c;->F:J

    sget-wide v32, LP/c;->n:J

    sget-wide v48, LP/c;->d:J

    sget-wide v50, LP/c;->b:J

    sget-wide v54, LP/c;->e:J

    sget-wide v56, LP/c;->a:J

    sget-wide v58, LP/c;->f:J

    sget-wide v62, LP/c;->q:J

    sget-wide v64, LP/c;->t:J

    sget-wide v66, LP/c;->x:J

    sget-wide v70, LP/c;->y:J

    sget-wide v72, LP/c;->z:J

    sget-wide v74, LP/c;->A:J

    sget-wide v76, LP/c;->B:J

    sget-wide v78, LP/c;->C:J

    sget-wide v68, LP/c;->D:J

    sget-wide v80, LP/c;->r:J

    sget-wide v82, LP/c;->s:J

    sget-wide v84, LP/c;->g:J

    sget-wide v86, LP/c;->h:J

    sget-wide v88, LP/c;->v:J

    sget-wide v90, LP/c;->w:J

    sget-wide v92, LP/c;->k:J

    sget-wide v94, LP/c;->l:J

    sget-wide v96, LP/c;->G:J

    sget-wide v98, LP/c;->H:J

    sget-wide v100, LP/c;->o:J

    sget-wide v102, LP/c;->p:J

    new-instance v7, LN/z;

    move-wide/from16 v46, v8

    invoke-direct/range {v7 .. v103}, LN/z;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    :goto_1
    move-object v0, v7

    goto :goto_2

    :cond_2
    const-wide v0, 0xff0969daL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v7

    sget-wide v9, Lj0/o;->c:J

    const-wide v0, 0xffddf4ffL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v11

    const-wide v0, 0xff0a3069L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v13

    const-wide v0, 0xff1a7f37L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v15

    const-wide v0, 0xfff6f8faL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v17

    const-wide v0, 0xff24292fL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v19

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v23

    const-wide v0, 0xfff0f3f6L

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v25

    const-wide v0, 0xff57606aL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v27

    const-wide v0, 0xffd0d7deL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v31

    const-wide v0, 0xffcf222eL

    invoke-static {v0, v1}, Lj0/C;->d(J)J

    move-result-wide v29

    const v33, -0x447e030

    move-wide/from16 v21, v9

    invoke-static/range {v7 .. v33}, LN/A;->e(JJJJJJJJJJJJJI)LN/z;

    move-result-object v7

    goto :goto_1

    :goto_2
    new-instance v1, LN/w0;

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lz/e;->a(F)Lz/d;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Lz/e;->a(F)Lz/d;

    move-result-object v3

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, Lz/e;->a(F)Lz/d;

    move-result-object v5

    const/16 v7, 0x11

    invoke-direct {v1, v2, v3, v5, v7}, LN/w0;-><init>(Lz/d;Lz/d;Lz/d;I)V

    const/16 v5, 0xc00

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, LN/P;->b(LN/z;LN/w0;LN/P0;LY/d;LQ/t;I)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LN/e;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v6, v2}, LN/e;-><init>(LY/d;II)V

    iput-object v1, v0, LQ/v0;->d:LV1/e;

    :cond_3
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLV1/c;LQ/t;I)V
    .locals 29

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    const v0, -0x2ba04de2

    invoke-virtual {v13, v0}, LQ/t;->W(I)LQ/t;

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v4}, LQ/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x4000

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v1, v6, :cond_4

    invoke-virtual {v13}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, LQ/t;->Q()V

    goto/16 :goto_9

    :cond_4
    :goto_3
    const/4 v1, 0x6

    int-to-float v6, v1

    invoke-static {v6}, Lt/i;->g(F)Lt/g;

    move-result-object v6

    sget-object v7, Lc0/m;->a:Lc0/m;

    invoke-static {v6, v13, v1}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v1

    iget-wide v8, v13, LQ/t;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, LQ/t;->l()LQ/q0;

    move-result-object v8

    invoke-static {v13, v7}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v9, LA0/j;->a:LA0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/i;->b:LA0/D;

    invoke-virtual {v13}, LQ/t;->Y()V

    iget-boolean v10, v13, LQ/t;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v13, v9}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, LQ/t;->i0()V

    :goto_4
    sget-object v9, LA0/i;->e:LA0/h;

    invoke-static {v13, v9, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {v13, v1, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v8, v13, LQ/t;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v13}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v6, v13, v6, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {v13, v1, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\uff08"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff09"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v13, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/P0;

    iget-object v8, v8, LN/P0;->i:LL0/N;

    sget-object v12, LP0/k;->h:LP0/k;

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1ffbe

    move-object/from16 v23, p5

    invoke-static/range {v6 .. v26}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v13, v23

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    const v0, -0x1c191cf3

    invoke-virtual {v13, v0}, LQ/t;->V(I)V

    invoke-virtual {v13, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    sget-object v1, LN/A;->a:LQ/a1;

    invoke-virtual {v13, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v9, v1, LN/z;->s:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v3, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v6, p2

    move-object/from16 v23, p5

    move-object/from16 v22, v0

    move v0, v3

    invoke-static/range {v6 .. v26}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v13, v23

    invoke-virtual {v13, v0}, LQ/t;->p(Z)V

    move v6, v1

    goto/16 :goto_8

    :cond_8
    move v1, v7

    move v6, v8

    const v7, -0x1c16cd2a

    invoke-virtual {v13, v7}, LQ/t;->V(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, Lt/i;->e:Lt/e;

    sget-object v10, Lc0/c;->n:Lc0/g;

    const/16 v11, 0x36

    invoke-static {v9, v10, v13, v11}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v9

    iget-wide v10, v13, LQ/t;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, LQ/t;->l()LQ/q0;

    move-result-object v11

    invoke-static {v13, v8}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v12, LA0/j;->a:LA0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/i;->b:LA0/D;

    invoke-virtual {v13}, LQ/t;->Y()V

    iget-boolean v14, v13, LQ/t;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v13, v12}, LQ/t;->k(LA0/D;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, LQ/t;->i0()V

    :goto_6
    sget-object v12, LA0/i;->e:LA0/h;

    invoke-static {v13, v12, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v9, LA0/i;->d:LA0/h;

    invoke-static {v13, v9, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v9, LA0/i;->f:LA0/h;

    iget-boolean v11, v13, LQ/t;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v13}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v10, v13, v10, v9}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_b
    sget-object v9, LA0/i;->c:LA0/h;

    invoke-static {v13, v9, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v8, LN/Q0;->a:LQ/a1;

    invoke-virtual {v13, v8}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/P0;

    iget-object v8, v8, LN/P0;->l:LL0/N;

    sget-object v13, LP0/p;->c:LP0/m;

    const/16 v21, 0x0

    const/16 v24, 0x0

    move v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1ff7e

    move/from16 v1, v23

    move-object/from16 v23, p5

    invoke-static/range {v6 .. v26}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v13, v23

    const v7, 0x6e01a670

    invoke-virtual {v13, v7}, LQ/t;->V(I)V

    if-eqz v4, :cond_f

    const v7, 0x6e01aa9d

    invoke-virtual {v13, v7}, LQ/t;->V(I)V

    const v7, 0xe000

    and-int/2addr v7, v0

    if-ne v7, v3, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    move v7, v1

    :goto_7
    invoke-virtual {v13, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LQ/n;->a:LQ/W;

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v8, Ldev/shizzi/r0;

    const/4 v7, 0x0

    invoke-direct {v8, v5, v6, v7}, Ldev/shizzi/r0;-><init>(LV1/c;Ljava/lang/String;I)V

    invoke-virtual {v13, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v8

    check-cast v6, LV1/a;

    invoke-virtual {v13, v1}, LQ/t;->p(Z)V

    sget-object v12, Ldev/shizzi/I;->l:LY/d;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    invoke-static/range {v6 .. v15}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    :cond_f
    invoke-virtual {v13, v1}, LQ/t;->p(Z)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, LQ/t;->p(Z)V

    move/from16 v28, v6

    move v6, v1

    move/from16 v1, v28

    goto/16 :goto_5

    :cond_10
    move/from16 v28, v6

    move v6, v1

    move/from16 v1, v28

    invoke-virtual {v13, v1}, LQ/t;->p(Z)V

    :goto_8
    invoke-virtual {v13, v6}, LQ/t;->p(Z)V

    :goto_9
    invoke-virtual {v13}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ldev/shizzi/s0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/s0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLV1/c;I)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_11
    return-void
.end method

.method public static final k(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const/4 v2, 0x0

    const v4, 0x7b373c8c

    invoke-virtual {v0, v4}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x800

    goto :goto_1

    :cond_1
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v4, v4, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_3

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LQ/t;->Q()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    const v4, 0x262e707b

    invoke-virtual {v0, v4}, LQ/t;->V(I)V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/n;->a:LQ/W;

    if-ne v4, v5, :cond_4

    const-string v4, ""

    invoke-static {v4}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v4

    invoke-virtual {v0, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LQ/b0;

    invoke-virtual {v0, v2}, LQ/t;->p(Z)V

    invoke-interface {v4}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v7, 0x262e77cc

    invoke-virtual {v0, v7}, LQ/t;->V(I)V

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v5, :cond_6

    :cond_5
    sget-object v5, Ldev/shizzi/Z0;->a:Le2/f;

    invoke-interface {v4}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v2}, LQ/t;->p(Z)V

    new-instance v5, LF/q;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6, v7}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, -0x564bbd2c

    invoke-static {v6, v5, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    new-instance v6, Ldev/shizzi/x0;

    const/4 v8, 0x1

    move-object/from16 v9, p1

    invoke-direct {v6, v9, v8}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v8, -0x4f3c772a

    invoke-static {v8, v6, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v6

    new-instance v8, Ldev/shizzi/M0;

    invoke-direct {v8, v1, v2}, Ldev/shizzi/M0;-><init>(Ljava/lang/String;I)V

    const v2, -0x482d3128

    invoke-static {v2, v8, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v8

    new-instance v2, Ldev/shizzi/N0;

    invoke-direct {v2, v7, v4}, Ldev/shizzi/N0;-><init>(Ljava/lang/String;LQ/b0;)V

    const v4, -0x44a58e27

    invoke-static {v4, v2, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const v22, 0x1b0c36

    move-object/from16 v21, v0

    move-object v4, v9

    move-object v9, v2

    invoke-static/range {v4 .. v22}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Ldev/shizzi/m0;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/m0;-><init>(Ljava/lang/String;LV1/a;LV1/c;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final l(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x6a703cff

    invoke-virtual {v0, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v2, v2, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_3

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LQ/t;->Q()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    const v2, -0x23262649

    invoke-virtual {v0, v2}, LQ/t;->V(I)V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v2, v4, :cond_4

    invoke-static {v1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v2

    invoke-virtual {v0, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LQ/b0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LQ/t;->p(Z)V

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "value"

    invoke-static {v4, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v4

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ldev/shizzi/E1;->M(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ldev/shizzi/B0;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3, v2, v5}, Ldev/shizzi/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v7, -0x713ee0b7

    invoke-static {v7, v6, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v6

    new-instance v7, Ldev/shizzi/x0;

    const/4 v8, 0x2

    move-object/from16 v9, p1

    invoke-direct {v7, v9, v8}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v8, -0x33ca7135    # -4.7594284E7f

    invoke-static {v8, v7, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v7

    sget-object v8, Ldev/shizzi/I;->C:LY/d;

    new-instance v10, Ldev/shizzi/P0;

    invoke-direct {v10, v4, v2, v5}, Ldev/shizzi/P0;-><init>(ILQ/b0;Z)V

    const v2, 0x2864360e

    invoke-static {v2, v10, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const v22, 0x1b0c36

    move-object/from16 v21, v0

    move-object v4, v9

    move-object v9, v2

    invoke-static/range {v4 .. v22}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ldev/shizzi/m0;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/m0;-><init>(Ljava/lang/String;LV1/a;LV1/c;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, -0x54dfb1ea

    invoke-virtual {v0, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v3, 0x10000

    :goto_1
    or-int/2addr v1, v3

    const v3, 0x12493

    and-int/2addr v1, v3

    const v3, 0x12492

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LQ/t;->Q()V

    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    :goto_2
    const v1, -0x3473938b    # -1.840561E7f

    invoke-virtual {v0, v1}, LQ/t;->V(I)V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v1, v3, :cond_4

    invoke-static {v2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LQ/b0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LQ/t;->p(Z)V

    new-instance v3, Ldev/shizzi/Q0;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v1, v4}, Ldev/shizzi/Q0;-><init>(LV1/c;LQ/b0;I)V

    const v4, 0x5a97a0ce

    invoke-static {v4, v3, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v7

    new-instance v3, Ldev/shizzi/x0;

    const/4 v4, 0x3

    move-object/from16 v6, p3

    invoke-direct {v3, v6, v4}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v4, -0x1f9f20f4

    invoke-static {v4, v3, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v9

    new-instance v3, Ldev/shizzi/M0;

    const/4 v4, 0x1

    move-object/from16 v8, p0

    invoke-direct {v3, v8, v4}, Ldev/shizzi/M0;-><init>(Ljava/lang/String;I)V

    const v4, 0x662a1d4a

    invoke-static {v4, v3, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v10

    new-instance v3, Ldev/shizzi/N0;

    move-object/from16 v4, p2

    invoke-direct {v3, v1, v4}, Ldev/shizzi/N0;-><init>(LQ/b0;Ljava/lang/String;)V

    const v1, -0x56f14397

    invoke-static {v1, v3, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const v24, 0x1b0c36

    move-object/from16 v23, v0

    invoke-static/range {v6 .. v24}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    :goto_3
    invoke-virtual/range {p5 .. p5}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Ldev/shizzi/n0;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/a;LV1/c;I)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public static final n(Ljava/lang/String;ZLQ/t;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x5dd7d31c

    invoke-virtual {v2, v3}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, LQ/t;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, LQ/t;->z()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/t;->Q()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const v5, -0x685cee14

    invoke-virtual {v2, v5}, LQ/t;->V(I)V

    sget-object v5, LN/A;->a:LQ/a1;

    invoke-virtual {v2, v5}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/z;

    iget-wide v5, v5, LN/z;->a:J

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v7, v5, v6}, Lj0/o;->b(FJ)J

    move-result-wide v5

    :goto_4
    invoke-virtual {v2, v4}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_6
    const v5, -0x685ce7b9

    invoke-virtual {v2, v5}, LQ/t;->V(I)V

    sget-object v5, LN/A;->a:LQ/a1;

    invoke-virtual {v2, v5}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/z;

    iget-wide v5, v5, LN/z;->r:J

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_7

    const v7, -0x685cdf80

    invoke-virtual {v2, v7}, LQ/t;->V(I)V

    sget-object v7, LN/A;->a:LQ/a1;

    invoke-virtual {v2, v7}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/z;

    iget-wide v7, v7, LN/z;->a:J

    :goto_6
    invoke-virtual {v2, v4}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_7
    const v7, -0x685cda97

    invoke-virtual {v2, v7}, LQ/t;->V(I)V

    sget-object v7, LN/A;->a:LQ/a1;

    invoke-virtual {v2, v7}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/z;

    iget-wide v7, v7, LN/z;->s:J

    goto :goto_6

    :goto_7
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x3e7

    int-to-float v10, v10

    invoke-static {v10}, Lz/e;->a(F)Lz/d;

    move-result-object v10

    invoke-static {v9, v10}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v9

    sget-object v10, Lj0/C;->a:Lj0/B;

    invoke-static {v9, v5, v6, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object v5

    const/16 v6, 0xa

    int-to-float v6, v6

    const/4 v9, 0x5

    int-to-float v9, v9

    invoke-static {v5, v6, v9}, Landroidx/compose/foundation/layout/b;->g(Lc0/p;FF)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->d:Lc0/h;

    invoke-static {v6, v4}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v4

    iget-wide v9, v2, LQ/t;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LQ/t;->l()LQ/q0;

    move-result-object v9

    invoke-static {v2, v5}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v10, LA0/j;->a:LA0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/i;->b:LA0/D;

    invoke-virtual {v2}, LQ/t;->Y()V

    iget-boolean v11, v2, LQ/t;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v2, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, LQ/t;->i0()V

    :goto_8
    sget-object v10, LA0/i;->e:LA0/h;

    invoke-static {v2, v10, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->d:LA0/h;

    invoke-static {v2, v4, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->f:LA0/h;

    iget-boolean v9, v2, LQ/t;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v6, v2, v6, v4}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_a
    sget-object v4, LA0/i;->c:LA0/h;

    invoke-static {v2, v4, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LN/Q0;->a:LQ/a1;

    invoke-virtual {v2, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/P0;

    iget-object v4, v4, LN/P0;->o:LL0/N;

    sget-object v6, LP0/k;->g:LP0/k;

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x180000

    or-int v18, v3, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffba

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v2, v17

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LQ/t;->p(Z)V

    :goto_9
    invoke-virtual {v2}, LQ/t;->r()LQ/v0;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ldev/shizzi/k0;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v4, v0, v3}, Ldev/shizzi/k0;-><init>(ILjava/lang/String;Z)V

    iput-object v2, v1, LQ/v0;->d:LV1/e;

    :cond_b
    return-void
.end method

.method public static final o(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0x40c0ceef

    invoke-virtual {v0, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v2, v2, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_3

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LQ/t;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    const v2, -0x19e5c91f

    invoke-virtual {v0, v2}, LQ/t;->V(I)V

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v2, v4, :cond_4

    invoke-static {v1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v2

    invoke-virtual {v0, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LQ/b0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LQ/t;->p(Z)V

    new-instance v4, Ldev/shizzi/Q0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, Ldev/shizzi/Q0;-><init>(LV1/c;LQ/b0;I)V

    const v5, 0x594ec9a7

    invoke-static {v5, v4, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    new-instance v4, Ldev/shizzi/x0;

    const/4 v6, 0x4

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v6}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v6, -0x18529e1b

    invoke-static {v6, v4, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v4

    sget-object v8, Ldev/shizzi/I;->G:LY/d;

    new-instance v6, Ldev/shizzi/R0;

    const/4 v9, 0x0

    invoke-direct {v6, v2, v9}, Ldev/shizzi/R0;-><init>(LQ/b0;I)V

    const v2, 0x3d3b4642    # 0.0457213f

    invoke-static {v2, v6, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const v22, 0x1b0c36

    move-object/from16 v21, v7

    move-object v7, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v22}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ldev/shizzi/m0;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/m0;-><init>(Ljava/lang/String;LV1/a;LV1/c;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method

.method public static final p(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLV1/c;LQ/t;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const v0, -0x69dc8859

    invoke-virtual {v9, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v9, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v3, p2

    invoke-virtual {v9, v3}, LQ/t;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v9, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v11, v0, v2

    and-int/lit16 v0, v11, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_5

    invoke-virtual {v9}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LQ/t;->Q()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    const v0, 0x21e7b9aa

    invoke-virtual {v9, v0}, LQ/t;->V(I)V

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LQ/n;->a:LQ/W;

    if-ne v0, v12, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    invoke-virtual {v9, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v0

    check-cast v6, LQ/b0;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, LQ/t;->p(Z)V

    iget-object v0, v7, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-wide v4, v0, Ldev/shizzi/e4;->a:J

    iget-wide v14, v0, Ldev/shizzi/e4;->b:J

    add-long/2addr v4, v14

    const-wide/32 v16, 0x100000

    iget-wide v14, v1, Ldev/shizzi/M2;->v:J

    move/from16 v18, v11

    mul-long v10, v14, v16

    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    const/4 v2, 0x0

    if-lez v0, :cond_7

    long-to-float v0, v4

    long-to-float v10, v10

    div-float/2addr v0, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v10}, La/a;->s(FFF)F

    move-result v2

    :cond_7
    new-instance v0, Ldev/shizzi/T0;

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/T0;-><init>(Ldev/shizzi/M2;FZJLQ/b0;)V

    const v1, 0x7e3fdfff

    invoke-static {v1, v0, v9}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const-string v1, "\u6d41\u91cf\u9650\u989d"

    const-string v2, "\u8fbe\u5230\u9650\u989d\u540e\u81ea\u52a8\u5173\u95ed\u70ed\u70b9\uff0c\u672c\u6b21\u5171\u4eab\u505c\u6b62\u3002"

    const/16 v3, 0x1b6

    invoke-static {v1, v2, v0, v9, v3}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    invoke-interface {v6}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x21e8973d

    invoke-virtual {v9, v0}, LQ/t;->V(I)V

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    new-instance v0, LA/H;

    const/16 v2, 0xa

    invoke-direct {v0, v6, v2}, LA/H;-><init>(LQ/b0;I)V

    invoke-virtual {v9, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v0

    check-cast v3, LV1/a;

    invoke-virtual {v9, v13}, LQ/t;->p(Z)V

    const v0, 0x21e89d8b

    invoke-virtual {v9, v0}, LQ/t;->V(I)V

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    move v0, v13

    :goto_5
    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v12, :cond_b

    :cond_a
    new-instance v2, LA/J0;

    const/16 v0, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, v0, v8, v6, v4}, LA/J0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v9, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v2

    check-cast v4, LV1/c;

    invoke-virtual {v9, v13}, LQ/t;->p(Z)V

    const-string v0, "\u672c\u6b21\u6d41\u91cf\u9650\u989d"

    const-string v2, "MB"

    const/16 v6, 0x6d86

    move-object v5, v9

    invoke-static/range {v0 .. v6}, Ldev/shizzi/E1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    :cond_c
    :goto_6
    invoke-virtual/range {p4 .. p4}, LQ/t;->r()LQ/v0;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Ldev/shizzi/j0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p5

    move-object v2, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/j0;-><init>(Ldev/shizzi/M2;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v9, LQ/v0;->d:LV1/e;

    :cond_d
    return-void
.end method

.method public static final q(Ldev/shizzi/M2;LV1/f;ZLV1/a;LQ/t;I)V
    .locals 8

    const v0, -0x1600bddb

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p4, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p4, p2}, LQ/t;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v0, v0, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_5

    invoke-virtual {p4}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, LQ/t;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v0, LB0/W;->b:LQ/a1;

    invoke-virtual {p4, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    iget-object v5, p0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v1, v0

    new-instance v0, Ldev/shizzi/X0;

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/X0;-><init>(ZLdev/shizzi/M2;ZLV1/a;LV1/f;Landroid/content/Context;)V

    const v1, -0x45b61f83

    invoke-static {v1, v0, p4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const-string v1, "\u5b9a\u65f6\u5f00\u5173"

    const-string v2, "\u6bcf\u5929\u6309\u8bbe\u5b9a\u65f6\u95f4\u81ea\u52a8\u5f00\u542f\u3001\u5173\u95ed\u3002\u9700\u8981 Shizuku \u4fdd\u6301\u8fd0\u884c\uff0c\u624b\u673a\u4e0d\u80fd\u5904\u4e8e\u5173\u673a\u72b6\u6001\u3002"

    const/16 v3, 0x1b6

    invoke-static {v1, v2, v0, p4, v3}, Ldev/shizzi/E1;->r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    :goto_5
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Ldev/shizzi/j0;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/j0;-><init>(Ldev/shizzi/M2;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V
    .locals 11

    const v0, -0x4e3112f8

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LQ/t;->Q()V

    move-object v9, p3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {p3, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v1, v1, LN/z;->p:J

    invoke-static {v1, v2, p3}, LN/s0;->g(JLQ/t;)LN/w;

    move-result-object v5

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p3, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v2, v0, LN/z;->A:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v2, v3}, Lj0/o;->b(FJ)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lg1/e;->a(FJ)Lo/y;

    move-result-object v7

    new-instance v0, Ldev/shizzi/J0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ldev/shizzi/J0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x10296356

    invoke-static {v1, v0, p3}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/high16 v10, 0x30000

    move-object v9, p3

    invoke-static/range {v3 .. v10}, LN/s0;->c(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;LQ/t;I)V

    :goto_1
    invoke-virtual {v9}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v0, LA/w;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/v0;->d:LV1/e;

    :cond_2
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const v2, -0x7fa9de49

    invoke-virtual {v1, v2}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_3

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LQ/t;->Q()V

    move-object/from16 v3, p2

    goto/16 :goto_6

    :cond_3
    :goto_2
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lt/i;->e:Lt/e;

    sget-object v5, Lc0/c;->n:Lc0/g;

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v6}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v4

    iget-wide v5, v1, LQ/t;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v6

    invoke-static {v1, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v7, LA0/j;->a:LA0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v8, v1, LQ/t;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v1, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_3
    sget-object v8, LA0/i;->e:LA0/h;

    invoke-static {v1, v8, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->d:LA0/h;

    invoke-static {v1, v4, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, LA0/i;->f:LA0/h;

    iget-boolean v9, v1, LQ/t;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v5, v1, v5, v6}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_6
    sget-object v5, LA0/i;->c:LA0/h;

    invoke-static {v1, v5, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v9, v3

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_7

    goto :goto_4

    :cond_7
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lu/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v10, v3, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v3, 0xc

    int-to-float v13, v3

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xb

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->i(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    sget-object v10, Lt/i;->c:Lt/d;

    const/4 v11, 0x0

    invoke-static {v10, v1, v11}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v10

    iget-wide v12, v1, LQ/t;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v13

    invoke-static {v1, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v14, v1, LQ/t;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v7}, LQ/t;->k(LA0/D;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_5
    invoke-static {v1, v8, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v1, v4, v13}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v4, v1, LQ/t;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v12, v1, v12, v6}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_a
    invoke-static {v1, v5, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/P0;

    iget-object v4, v4, LN/P0;->j:LL0/N;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v5, v2

    const/4 v2, 0x0

    move-object v6, v3

    move-object/from16 v17, v4

    const-wide/16 v3, 0x0

    move v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move v10, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v14, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x6

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const v21, 0x1fffe

    move-object/from16 v18, v1

    move-object/from16 v0, v22

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    const v2, 0x3d5b596c

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    if-eqz p1, :cond_b

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v2, v2, LN/z;->s:J

    shr-int/lit8 v4, v23, 0x3

    and-int/lit8 v18, v4, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v17, p3

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v17

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ/t;->p(Z)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, LQ/t;->p(Z)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v3, v1, v0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, LQ/t;->p(Z)V

    :goto_6
    invoke-virtual {v1}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LF/m;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LF/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_c
    return-void
.end method

.method public static final t(Ldev/shizzi/n3;LV1/a;LQ/t;I)V
    .locals 11

    const v0, 0x2a8ddd61

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LQ/t;->Q()V

    move-object v9, p2

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {p2, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/z;

    iget-wide v1, v1, LN/z;->p:J

    invoke-static {v1, v2, p2}, LN/s0;->g(JLQ/t;)LN/w;

    move-result-object v5

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p2, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-wide v2, v0, LN/z;->w:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v2, v3}, Lj0/o;->b(FJ)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lg1/e;->a(FJ)Lo/y;

    move-result-object v7

    new-instance v0, LA/Q0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, LA/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x4c5e4bd3    # 5.8273612E7f

    invoke-static {v1, v0, p2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/high16 v10, 0x30000

    move-object v9, p2

    invoke-static/range {v3 .. v10}, LN/s0;->c(Lc0/m;Lj0/G;LN/w;LN/x;Lo/y;LY/d;LQ/t;I)V

    :goto_3
    invoke-virtual {v9}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LF/n;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_4
    return-void
.end method

.method public static final u(ZLQ/t;I)V
    .locals 5

    const v0, 0x5f6dc189

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p1, p0}, LQ/t;->g(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LQ/t;->z()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    goto :goto_4

    :cond_2
    :goto_1
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->h(F)Lc0/p;

    move-result-object v0

    sget-object v1, Lz/e;->a:Lz/d;

    invoke-static {v0, v1}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const v2, -0x52070280

    invoke-virtual {p1, v2}, LQ/t;->V(I)V

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {p1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v2, v2, LN/z;->f:J

    :goto_2
    invoke-virtual {p1, v1}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x5206fd64

    invoke-virtual {p1, v2}, LQ/t;->V(I)V

    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {p1, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-wide v2, v2, LN/z;->w:J

    goto :goto_2

    :goto_3
    sget-object v4, Lj0/C;->a:Lj0/B;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lt/l;->a(Lc0/p;LQ/t;I)V

    :goto_4
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ldev/shizzi/p0;

    invoke-direct {v0, p0, p2}, Ldev/shizzi/p0;-><init>(ZI)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_4
    return-void
.end method

.method public static final v(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0x23a8017d

    invoke-virtual {v0, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_3

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LQ/t;->Q()V

    goto :goto_4

    :cond_3
    :goto_2
    const v5, -0x70263064

    invoke-virtual {v0, v5}, LQ/t;->V(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x0

    if-ne v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v4, v2, :cond_6

    :cond_5
    invoke-static {v1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v4

    invoke-virtual {v0, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LQ/b0;

    invoke-virtual {v0, v5}, LQ/t;->p(Z)V

    new-instance v2, Ldev/shizzi/Q0;

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Ldev/shizzi/Q0;-><init>(LV1/c;LQ/b0;I)V

    const v5, 0x2428a3c5

    invoke-static {v5, v2, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    new-instance v2, Ldev/shizzi/x0;

    const/4 v6, 0x5

    move-object/from16 v7, p1

    invoke-direct {v2, v7, v6}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v6, -0x19bee739

    invoke-static {v6, v2, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v2

    sget-object v8, Ldev/shizzi/I;->s:LY/d;

    new-instance v6, Ldev/shizzi/R0;

    const/4 v9, 0x1

    invoke-direct {v6, v4, v9}, Ldev/shizzi/R0;-><init>(LQ/b0;I)V

    const v4, -0x769a37b6

    invoke-static {v4, v6, v0}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const v22, 0x1b0c36

    move-object/from16 v21, v0

    move-object v4, v7

    move-object v7, v2

    invoke-static/range {v4 .. v22}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    :goto_4
    invoke-virtual/range {p3 .. p3}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Ldev/shizzi/m0;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/m0;-><init>(Ljava/lang/String;LV1/a;LV1/c;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Lc0/p;LV1/a;LQ/t;I)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x3e5ea206

    invoke-virtual {v0, v1}, LQ/t;->W(I)LQ/t;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, LQ/t;->z()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LQ/t;->Q()V

    goto/16 :goto_5

    :cond_4
    :goto_3
    const/16 v5, 0xe

    int-to-float v6, v5

    invoke-static {v6}, Lz/e;->a(F)Lz/d;

    move-result-object v7

    invoke-static {v3, v7}, Lg0/d;->i(Lc0/p;Lj0/G;)Lc0/p;

    move-result-object v7

    const/4 v8, 0x1

    int-to-float v9, v8

    sget-object v10, LN/A;->a:LQ/a1;

    invoke-virtual {v0, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN/z;

    iget-wide v11, v11, LN/z;->A:J

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v11, v12}, Lj0/o;->b(FJ)J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lg1/e;->a(FJ)Lo/y;

    move-result-object v9

    invoke-static {v6}, Lz/e;->a(F)Lz/d;

    move-result-object v11

    iget-object v12, v9, Lo/y;->b:Lj0/I;

    new-instance v13, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v9, v9, Lo/y;->a:F

    invoke-direct {v13, v9, v12, v11}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/I;Lj0/G;)V

    invoke-interface {v7, v13}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    invoke-static {v7, v9, v11, v4, v12}, Landroidx/compose/foundation/a;->d(Lc0/p;ZLjava/lang/String;LV1/a;I)Lc0/p;

    move-result-object v7

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v7, v6, v9}, Landroidx/compose/foundation/layout/b;->g(Lc0/p;FF)Lc0/p;

    move-result-object v6

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v7}, Lt/i;->g(F)Lt/g;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v7, v0, v9}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v7

    iget-wide v11, v0, LQ/t;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v11

    invoke-static {v0, v6}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v12, LA0/j;->a:LA0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/i;->b:LA0/D;

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v13, v0, LQ/t;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v12}, LQ/t;->k(LA0/D;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_4
    sget-object v12, LA0/i;->e:LA0/h;

    invoke-static {v0, v12, v7}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v7, LA0/i;->d:LA0/h;

    invoke-static {v0, v7, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v7, LA0/i;->f:LA0/h;

    iget-boolean v11, v0, LQ/t;->S:Z

    if-nez v11, :cond_6

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v9, v0, v9, v7}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_7
    sget-object v7, LA0/i;->c:LA0/h;

    invoke-static {v0, v7, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, LN/Q0;->a:LQ/a1;

    invoke-virtual {v0, v6}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/P0;

    iget-object v7, v7, LN/P0;->l:LL0/N;

    invoke-virtual {v0, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/z;

    iget-wide v9, v9, LN/z;->s:J

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    move v12, v8

    move-wide v7, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x6

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const v25, 0x1fffa

    move-object/from16 v22, v0

    move-object/from16 v0, v26

    move/from16 v26, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v25}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->g:LL0/N;

    sget-object v11, LP0/k;->h:LP0/k;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v6, 0x180000

    or-int v23, v1, v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object v5, v2

    invoke-static/range {v5 .. v25}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v0, v22

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LQ/t;->p(Z)V

    :goto_5
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ldev/shizzi/t0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Lc0/p;LV1/a;I)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_8
    return-void
.end method

.method public static final x(Ljava/lang/String;LQ/t;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x6d7696ca

    invoke-virtual {v1, v2}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v1, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v4, :cond_2

    invoke-virtual {v1}, LQ/t;->z()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LQ/t;->Q()V

    goto/16 :goto_c

    :cond_2
    :goto_1
    const v5, -0x70bab820

    invoke-virtual {v1, v5}, LQ/t;->V(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/n;->a:LQ/W;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v8

    invoke-virtual {v1, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LQ/b0;

    invoke-virtual {v1, v6}, LQ/t;->p(Z)V

    const v7, -0x70baad10

    invoke-virtual {v1, v7}, LQ/t;->V(I)V

    invoke-virtual {v1, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Ldev/shizzi/Y0;

    const/4 v7, 0x0

    invoke-direct {v10, v8, v7}, Ldev/shizzi/Y0;-><init>(LQ/b0;LM1/c;)V

    invoke-virtual {v1, v10}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LV1/e;

    invoke-virtual {v1, v6}, LQ/t;->p(Z)V

    invoke-static {v1, v10, v0}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-interface {v8}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    div-long/2addr v10, v12

    const v7, -0x70ba987a

    invoke-virtual {v1, v7}, LQ/t;->V(I)V

    if-ne v2, v3, :cond_8

    move v2, v5

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    invoke-virtual {v1, v10, v11}, LQ/t;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v9, :cond_b

    :cond_9
    invoke-static {v0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "------"

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_a
    invoke-static {v0, v10, v11}, Ldev/shizzi/E1;->G(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v1, v6}, LQ/t;->p(Z)V

    invoke-interface {v8}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    const-wide/16 v6, 0x3c

    rem-long/2addr v2, v6

    sub-long/2addr v6, v2

    int-to-float v2, v4

    invoke-static {v2}, Lt/i;->g(F)Lt/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/4 v4, 0x6

    invoke-static {v2, v1, v4}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v2

    iget-wide v8, v1, LQ/t;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v8

    invoke-static {v1, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/j;->a:LA0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/i;->b:LA0/D;

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v11, v1, LQ/t;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v1, v10}, LQ/t;->k(LA0/D;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LQ/t;->i0()V

    :goto_6
    sget-object v11, LA0/i;->e:LA0/h;

    invoke-static {v1, v11, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->d:LA0/h;

    invoke-static {v1, v2, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v8, LA0/i;->f:LA0/h;

    iget-boolean v12, v1, LQ/t;->S:Z

    if-nez v12, :cond_d

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v4, v1, v4, v8}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_e
    sget-object v4, LA0/i;->c:LA0/h;

    invoke-static {v1, v4, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v9, LN/Q0;->a:LQ/a1;

    invoke-virtual {v1, v9}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/P0;

    iget-object v12, v12, LN/P0;->l:LL0/N;

    sget-object v13, LN/A;->a:LQ/a1;

    invoke-virtual {v1, v13}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/z;

    iget-wide v14, v14, LN/z;->s:J

    const/16 v16, 0x0

    const/16 v19, 0x6

    const-string v1, "\u5f53\u524d\u9a8c\u8bc1\u7801"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-wide/from16 v20, v6

    move v7, v5

    const-wide/16 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v4

    move-wide/from16 v42, v14

    move-object v15, v3

    move-wide/from16 v3, v42

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-wide/from16 v31, v20

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v18, p1

    move-object/from16 v38, v23

    move-object/from16 v35, v24

    move-object/from16 v40, v25

    move-object/from16 v36, v26

    move-object/from16 v37, v27

    move-object/from16 v41, v28

    move-object/from16 v39, v29

    move-object/from16 v0, v30

    move-wide/from16 v33, v31

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    sget-object v2, Lc0/c;->o:Lc0/g;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lt/i;->g(F)Lt/g;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v2, v1, v4}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v2

    iget-wide v3, v1, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {v1, v0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v1}, LQ/t;->Y()V

    iget-boolean v5, v1, LQ/t;->S:Z

    if-eqz v5, :cond_f

    move-object/from16 v5, v35

    invoke-virtual {v1, v5}, LQ/t;->k(LA0/D;)V

    :goto_7
    move-object/from16 v5, v36

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, LQ/t;->i0()V

    goto :goto_7

    :goto_8
    invoke-static {v1, v5, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    move-object/from16 v2, v37

    invoke-static {v1, v2, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v2, v1, LQ/t;->S:Z

    if-nez v2, :cond_10

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v2, v38

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v2, v39

    goto :goto_b

    :goto_a
    invoke-static {v3, v1, v3, v2}, LA1/d;->p(ILQ/t;ILA0/h;)V

    goto :goto_9

    :goto_b
    invoke-static {v1, v2, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/P0;

    iget-object v2, v2, LN/P0;->e:LL0/N;

    sget-object v7, LP0/k;->i:LP0/k;

    sget-object v8, LP0/p;->c:LP0/m;

    const/16 v16, 0x0

    const/high16 v19, 0x180000

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0x1ff3e

    move-object/from16 v18, v1

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v6, v33

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \u79d2\u540e\u66f4\u65b0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/P0;

    iget-object v0, v0, LN/P0;->l:LL0/N;

    move-object/from16 v3, v41

    invoke-virtual {v1, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/z;

    iget-wide v3, v3, LN/z;->a:J

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    move-object/from16 v1, v18

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LQ/t;->p(Z)V

    invoke-virtual {v1, v7}, LQ/t;->p(Z)V

    :goto_c
    invoke-virtual {v1}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LA/x;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LA/x;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, LQ/v0;->d:LV1/e;

    :cond_12
    return-void
.end method

.method public static final y(Ljava/lang/String;LV1/a;LQ/t;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x18fc19ac

    invoke-virtual {v2, v3}, LQ/t;->W(I)LQ/t;

    invoke-virtual {v2, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_2

    invoke-virtual {v2}, LQ/t;->z()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LQ/t;->Q()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    const v5, 0x2e5c7f50

    invoke-virtual {v2, v5}, LQ/t;->V(I)V

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/n;->a:LQ/W;

    if-ne v5, v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v5

    invoke-virtual {v2, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LQ/b0;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LQ/t;->p(Z)V

    invoke-interface {v5}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const v10, 0x2e5c8867

    invoke-virtual {v2, v10}, LQ/t;->V(I)V

    and-int/lit8 v3, v3, 0xe

    const/4 v10, 0x1

    if-ne v3, v4, :cond_4

    move v3, v10

    goto :goto_2

    :cond_4
    move v3, v7

    :goto_2
    invoke-virtual {v2, v8, v9}, LQ/t;->e(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v6, :cond_7

    :cond_5
    invoke-interface {v5}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v8, Lb2/d;

    const/4 v9, -0x5

    const/16 v11, 0x36

    invoke-direct {v8, v9, v11, v10}, Lb2/b;-><init>(III)V

    const-wide/32 v9, 0xea60

    div-long/2addr v3, v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lb2/b;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    move-object v12, v8

    check-cast v12, Lb2/c;

    iget-boolean v12, v12, Lb2/c;->f:Z

    if-eqz v12, :cond_6

    move-object v12, v8

    check-cast v12, Lb2/c;

    invoke-virtual {v12}, Lb2/c;->a()I

    move-result v14

    int-to-long v12, v14

    add-long/2addr v12, v3

    new-instance v15, Ldev/shizzi/d4;

    move-object/from16 v16, v15

    invoke-static {v0, v12, v13}, Ldev/shizzi/E1;->G(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v18, v12

    move-object/from16 v13, v16

    mul-long v16, v18, v9

    const-wide/16 v20, 0x1

    add-long v18, v18, v20

    mul-long v18, v18, v9

    invoke-direct/range {v13 .. v19}, Ldev/shizzi/d4;-><init>(ILjava/lang/String;JJ)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v11}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_7
    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v7}, LQ/t;->p(Z)V

    const v3, 0x2e5c9074

    invoke-virtual {v2, v3}, LQ/t;->V(I)V

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v3, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v7}, LQ/t;->p(Z)V

    new-instance v6, Ldev/shizzi/x0;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Ldev/shizzi/x0;-><init>(LV1/a;I)V

    const v7, 0x279ea69c

    invoke-static {v7, v6, v2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v6

    new-instance v7, Ldev/shizzi/R0;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Ldev/shizzi/R0;-><init>(LQ/b0;I)V

    const v5, 0x782b271e

    invoke-static {v5, v7, v2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v5

    move-object v7, v5

    sget-object v5, Ldev/shizzi/I;->p:LY/d;

    new-instance v8, LF/j;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v4, v3, v9}, LF/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0xf02181f

    invoke-static {v3, v8, v2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v2, v6

    move-object v6, v3

    const/4 v3, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const v19, 0x1b0c36

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v19}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    :goto_4
    invoke-virtual/range {p2 .. p2}, LQ/t;->r()LQ/v0;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, LF/n;

    const/16 v4, 0x8

    move/from16 v5, p3

    invoke-direct {v3, v5, v4, v0, v1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LQ/v0;->d:LV1/e;

    :cond_9
    return-void
.end method

.method public static final z(Ldev/shizzi/M2;)Ljava/lang/String;
    .locals 7

    new-instance v0, LK1/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LK1/b;-><init>(I)V

    iget-boolean v1, p0, Ldev/shizzi/M2;->i:Z

    if-eqz v1, :cond_0

    const-string v1, "WiFi"

    invoke-virtual {v0, v1}, LK1/b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Ldev/shizzi/M2;->j:Z

    if-eqz v1, :cond_1

    const-string v1, "\u6d41\u91cf"

    invoke-virtual {v0, v1}, LK1/b;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p0, p0, Ldev/shizzi/M2;->k:Z

    if-eqz p0, :cond_2

    const-string p0, "VPN"

    invoke-virtual {v0, p0}, LK1/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Ls0/c;->t(LK1/b;)LK1/b;

    move-result-object v1

    invoke-virtual {v1}, LK1/b;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "\u672a\u9009\u62e9\u6765\u6e90"

    return-object p0

    :cond_3
    const/4 v4, 0x0

    const/16 v6, 0x3e

    const-string v2, " / "

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
