.class public final Ldev/shizzi/L3;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/Q3;

.field public final synthetic j:Ldev/shizzi/M2;


# direct methods
.method public constructor <init>(Ldev/shizzi/Q3;Ldev/shizzi/M2;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/L3;->i:Ldev/shizzi/Q3;

    iput-object p2, p0, Ldev/shizzi/L3;->j:Ldev/shizzi/M2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/L3;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/L3;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/L3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Ldev/shizzi/L3;

    iget-object v0, p0, Ldev/shizzi/L3;->i:Ldev/shizzi/Q3;

    iget-object p0, p0, Ldev/shizzi/L3;->j:Ldev/shizzi/M2;

    invoke-direct {p2, v0, p0, p1}, Ldev/shizzi/L3;-><init>(Ldev/shizzi/Q3;Ldev/shizzi/M2;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/L3;->h:I

    iget-object v3, v0, Ldev/shizzi/L3;->i:Ldev/shizzi/Q3;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v4, v0, Ldev/shizzi/L3;->h:I

    invoke-static {v3, v0}, Ldev/shizzi/Q3;->a(Ldev/shizzi/Q3;LM1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v4, v2

    check-cast v4, Ldev/shizzi/ITetherService;

    invoke-static {v3, v4}, Ldev/shizzi/Q3;->b(Ldev/shizzi/Q3;Ldev/shizzi/ITetherService;)V

    iget-object v0, v0, Ldev/shizzi/L3;->j:Ldev/shizzi/M2;

    iget-object v1, v0, Ldev/shizzi/M2;->h:Ldev/shizzi/h3;

    iget-object v2, v1, Ldev/shizzi/h3;->a:Ldev/shizzi/E4;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ldev/shizzi/h3;->a()Z

    move-result v10

    iget-object v11, v0, Ldev/shizzi/M2;->g:Ljava/lang/String;

    sget-object v1, Ldev/shizzi/Z0;->a:Le2/f;

    invoke-static {v0}, Ldev/shizzi/E1;->K(Ldev/shizzi/M2;)Z

    move-result v12

    sget-object v16, LJ1/u;->d:LJ1/u;

    const-string v13, ""

    const/4 v15, 0x0

    iget v1, v0, Ldev/shizzi/M2;->u:I

    move-object v14, v13

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v18, v1

    invoke-static/range {v12 .. v19}, Ldev/shizzi/Z0;->b(ZLjava/lang/String;Ljava/lang/String;ILjava/util/Collection;Ljava/util/Collection;ILjava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget v1, v0, Ldev/shizzi/M2;->u:I

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v2, v0, Ldev/shizzi/M2;->s:Ljava/util/List;

    iget-object v3, v0, Ldev/shizzi/M2;->t:Ljava/util/List;

    iget-object v5, v0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    iget-object v6, v0, Ldev/shizzi/M2;->o:Ljava/lang/String;

    iget-object v7, v0, Ldev/shizzi/M2;->p:Ljava/lang/String;

    const-string v8, "mode"

    const-string v12, "wifiPassword"

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "applyHotspotConfig"

    iget-boolean v8, v0, Ldev/shizzi/M2;->n:Z

    invoke-virtual {v14, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "hotspotName"

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "whitelist"

    invoke-virtual {v14, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "blacklist"

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "maxClients"

    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v1, "toString(...)"

    invoke-static {v14, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v0, Ldev/shizzi/M2;->e:Z

    iget-boolean v6, v0, Ldev/shizzi/M2;->i:Z

    iget-boolean v7, v0, Ldev/shizzi/M2;->j:Z

    iget-boolean v8, v0, Ldev/shizzi/M2;->k:Z

    iget-boolean v12, v0, Ldev/shizzi/M2;->l:Z

    invoke-interface/range {v4 .. v14}, Ldev/shizzi/ITetherService;->start(ZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
