.class public final Ldev/shizzi/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;

.field public static final b:Le2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2/f;

    const-string v1, "^(\\d{1,3}\\.){3}\\d{1,3}$"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/D;->a:Le2/f;

    new-instance v0, Le2/f;

    const-string v1, "^\\s*(\\S+)\\s+dev\\s+(\\S+)\\s+lladdr\\s+([0-9a-fA-F:]{17})(?:\\s+(\\S+))?"

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/D;->b:Le2/f;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    new-instance v0, Ldev/shizzi/m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "dumpsys"

    const-string v2, "tethering"

    const-string v3, "bpf"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/shizzi/m4;->c(Ljava/util/List;)Ldev/shizzi/o4;

    move-result-object v0

    iget-boolean v1, v0, Ldev/shizzi/o4;->c:Z

    if-eqz v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v0}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v0

    sget-object v1, Ldev/shizzi/C;->l:Ldev/shizzi/C;

    new-instance v2, Ld2/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, v0}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    new-instance v0, LL0/z;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LL0/z;-><init>(I)V

    new-instance v1, Ld2/e;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Ld2/e;-><init>(Ld2/g;ZLV1/c;)V

    const/16 v0, 0xfa0

    invoke-static {v1, v0}, Ld2/i;->b0(Ld2/g;I)Ld2/g;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v0, v1}, Ld2/i;->Z(Ld2/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 9

    new-instance v0, Ldev/shizzi/m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tethering"

    invoke-virtual {v0, v1}, Ldev/shizzi/m4;->b(Ljava/lang/String;)Ldev/shizzi/o4;

    move-result-object v0

    iget-boolean v1, v0, Ldev/shizzi/o4;->c:Z

    if-eqz v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    iget-object v0, v0, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v0}, Ldev/shizzi/b;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "ip"

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ldev/shizzi/m4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "name"

    invoke-static {v2, v5}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dev"

    const-string v6, "neigh"

    const-string v7, "show"

    filled-new-array {v3, v6, v7, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LJ1/n;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldev/shizzi/m4;->c(Ljava/util/List;)Ldev/shizzi/o4;

    move-result-object v2

    iget-boolean v3, v2, Ldev/shizzi/o4;->c:Z

    if-nez v3, :cond_1

    iget-object v2, v2, Ldev/shizzi/o4;->a:Ljava/lang/String;

    invoke-static {v2}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object v2

    invoke-virtual {v2}, LT1/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    move-object v3, v2

    check-cast v3, Le2/c;

    invoke-virtual {v3}, Le2/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Le2/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ldev/shizzi/D;->b:Le2/f;

    invoke-static {v4, v3}, Le2/f;->a(Le2/f;Ljava/lang/String;)Le2/d;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Le2/d;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LJ1/z;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ldev/shizzi/Z0;->a:Le2/f;

    invoke-virtual {v3}, Le2/d;->a()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x3

    check-cast v3, LJ1/z;

    invoke-virtual {v3, v5}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    sget-object v5, Ldev/shizzi/D;->a:Le2/f;

    invoke-virtual {v5, v4}, Le2/f;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ldev/shizzi/B;

    invoke-direct {v5, v4, v3}, Ldev/shizzi/B;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldev/shizzi/B;

    iget-object v7, v6, Ldev/shizzi/B;->a:Ljava/lang/String;

    new-instance v8, LI1/g;

    iget-object v6, v6, Ldev/shizzi/B;->b:Ljava/lang/String;

    invoke-direct {v8, v7, v6}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/B;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v2, Ldev/shizzi/B;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v2, Ldev/shizzi/B;->b:Ljava/lang/String;

    const-string v5, "mac"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
