.class public abstract Ldev/shizzi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Le2/f;

    const-string v1, "^\\s*tetherable(Usb|Ncm|Wifi|WifiP2p|Bluetooth)Regexs:\\s*\\[(.*)]\\s*$"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le2/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/b;->a:Le2/f;

    sget-object v0, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    new-instance v1, LI1/g;

    const-string v2, "Usb"

    invoke-direct {v1, v2, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/Z3;->i:Ldev/shizzi/Z3;

    new-instance v2, LI1/g;

    const-string v3, "Ncm"

    invoke-direct {v2, v3, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    new-instance v3, LI1/g;

    const-string v4, "Wifi"

    invoke-direct {v3, v4, v0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LI1/g;

    const-string v4, "WifiP2p"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ldev/shizzi/Z3;->h:Ldev/shizzi/Z3;

    new-instance v5, LI1/g;

    const-string v6, "Bluetooth"

    invoke-direct {v5, v6, v4}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v0, v5}, [LI1/g;

    move-result-object v0

    invoke-static {v0}, LJ1/x;->T([LI1/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldev/shizzi/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 9

    sget-object v0, Ldev/shizzi/b;->a:Le2/f;

    invoke-static {v0, p0}, Le2/f;->b(Le2/f;Ljava/lang/String;)Ld2/f;

    move-result-object v0

    new-instance v1, LL0/z;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    new-instance v2, Ld2/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, v0}, Ld2/f;-><init>(ILV1/c;Ljava/lang/Object;)V

    invoke-static {v2}, Ld2/i;->c0(Ld2/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Ldev/shizzi/V;->a:Le2/f;

    invoke-static {p0}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object p0

    new-instance v1, LL0/z;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, LL0/z;-><init>(I)V

    invoke-static {p0, v1}, Ld2/i;->a0(Ld2/g;LV1/c;)Ld2/e;

    move-result-object p0

    new-instance v1, LL0/z;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, LL0/z;-><init>(I)V

    new-instance v3, Ld2/b;

    invoke-virtual {p0}, Ld2/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Ld2/b;-><init>(Ljava/util/Iterator;LL0/z;)V

    invoke-virtual {v3}, Ld2/b;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LJ1/u;->d:LJ1/u;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld2/b;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Ld2/b;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ld2/b;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Ld2/b;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {p0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LJ1/x;->S(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ldev/shizzi/W3;

    iget-object v7, v7, Ldev/shizzi/W3;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/f;

    invoke-virtual {v8, v4}, Le2/f;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_4
    check-cast v6, Ldev/shizzi/W3;

    if-nez v6, :cond_9

    sget-object v4, Ldev/shizzi/Z3;->j:Ldev/shizzi/Z3;

    goto :goto_5

    :cond_9
    iget-object v4, v6, Ldev/shizzi/W3;->a:Ldev/shizzi/Z3;

    :goto_5
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, Ldev/shizzi/b;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Ldev/shizzi/V;->a:Le2/f;

    invoke-static {p0}, Le2/h;->s0(Ljava/lang/String;)LT1/b;

    move-result-object p0

    new-instance v0, LL0/z;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LL0/z;-><init>(I)V

    invoke-static {p0, v0}, Ld2/i;->a0(Ld2/g;LV1/c;)Ld2/e;

    move-result-object p0

    new-instance v0, LL0/z;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LL0/z;-><init>(I)V

    new-instance v1, Ld2/b;

    invoke-virtual {p0}, Ld2/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ld2/b;-><init>(Ljava/util/Iterator;LL0/z;)V

    invoke-virtual {v1}, Ld2/b;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LJ1/u;->d:LJ1/u;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ld2/b;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Ld2/b;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Ld2/b;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ld2/b;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {p0}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LJ1/x;->S(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ldev/shizzi/a4;->a:Le2/f;

    const-string v3, "interfaceName"

    invoke-static {v2, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldev/shizzi/a4;->a:Le2/f;

    invoke-virtual {v3, v2}, Le2/f;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    goto :goto_3

    :cond_4
    sget-object v3, Ldev/shizzi/a4;->b:Le2/f;

    invoke-virtual {v3, v2}, Le2/f;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    sget-object v2, Ldev/shizzi/Z3;->f:Ldev/shizzi/Z3;

    :goto_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object v0
.end method
