.class public abstract Ldev/shizzi/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lt1/d;

.field public static final B:Lt1/d;

.field public static final C:Lt1/d;

.field public static final D:Lt1/d;

.field public static final E:Lt1/d;

.field public static final F:Lt1/d;

.field public static final G:Lt1/d;

.field public static final H:Lt1/d;

.field public static final synthetic a:[Lc2/e;

.field public static final b:Ls1/a;

.field public static final c:Lt1/d;

.field public static final d:Lt1/d;

.field public static final e:Lt1/d;

.field public static final f:Lt1/d;

.field public static final g:Lt1/d;

.field public static final h:Lt1/d;

.field public static final i:Lt1/d;

.field public static final j:Lt1/d;

.field public static final k:Lt1/d;

.field public static final l:Lt1/d;

.field public static final m:Lt1/d;

.field public static final n:Lt1/d;

.field public static final o:Lt1/d;

.field public static final p:Lt1/d;

.field public static final q:Lt1/d;

.field public static final r:Lt1/d;

.field public static final s:Lt1/d;

.field public static final t:Lt1/d;

.field public static final u:Lt1/d;

.field public static final v:Lt1/d;

.field public static final w:Lt1/d;

.field public static final x:Lt1/d;

.field public static final y:Lt1/d;

.field public static final z:Lt1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LW1/o;

    const-string v1, "dataStore"

    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Ldev/shizzi/g3;

    invoke-direct {v0, v3, v1, v2}, LW1/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LW1/v;->a:LW1/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lc2/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldev/shizzi/g3;->a:[Lc2/e;

    new-instance v0, Ldev/shizzi/b0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldev/shizzi/b0;-><init>(I)V

    sget-object v1, Lg2/G;->b:Ln2/d;

    invoke-static {}, Lg2/z;->c()Lg2/q0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object v1

    invoke-static {v1}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v1

    new-instance v2, Ls1/a;

    invoke-direct {v2, v0, v1}, Ls1/a;-><init>(LV1/c;Lg2/x;)V

    sput-object v2, Ldev/shizzi/g3;->b:Ls1/a;

    new-instance v0, Lt1/d;

    const-string v1, "theme"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->c:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "design"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->d:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "accent"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->e:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "custom_accents"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->f:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "logging"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->g:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "vpn_mode"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->h:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "custom_dns"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->i:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "wired_tethering"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->j:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "wifi_hotspot"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->k:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "upstream"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->l:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "share_wifi"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->m:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "share_mobile"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->n:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "share_vpn"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->o:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "ipv6"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->p:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "portal_enabled"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->q:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "portal_pin"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->r:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "whitelist_only"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->s:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "access_mode"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->t:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "apply_hotspot_config"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->u:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "hotspot_name"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->v:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "totp_seed"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->w:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "portal_template"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->x:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "whitelist"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->y:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "blacklist"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->z:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "max_clients"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->A:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "quota_mb"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->B:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "schedule_enabled"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->C:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "schedule_start"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->D:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "schedule_stop"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->E:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "onboarded"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->F:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "automation"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->G:Lt1/d;

    new-instance v0, Lt1/d;

    const-string v1, "automation_token"

    invoke-direct {v0, v1}, Lt1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/g3;->H:Lt1/d;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lm/c0;
    .locals 8

    sget-object v0, Ldev/shizzi/g3;->b:Ls1/a;

    sget-object v1, Ldev/shizzi/g3;->a:[Lc2/e;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "thisRef"

    invoke-static {p0, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "property"

    invoke-static {v1, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ls1/a;->d:Lm/c0;

    if-nez v1, :cond_1

    iget-object v1, v0, Ls1/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ls1/a;->d:Lm/c0;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v0, Ls1/a;->a:LV1/c;

    const-string v3, "applicationContext"

    invoke-static {p0, v3}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Ls1/a;->b:Lg2/x;

    new-instance v4, LA0/L;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5, v0}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p0, "migrations"

    invoke-static {v2, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lr1/f;

    sget-object v5, Lq2/f;->a:Lq2/i;

    new-instance v6, LA0/K;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v4}, LA0/K;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v5, v6}, Lr1/f;-><init>(Lq2/i;LA0/K;)V

    new-instance v4, Lm/c0;

    new-instance v5, Lq/g0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lp1/d;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lp1/d;-><init>(Ljava/util/List;LM1/c;)V

    invoke-static {v6}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lp1/J;

    invoke-direct {v6, p0, v2, v5, v3}, Lp1/J;-><init>(Lr1/f;Ljava/util/List;Lq/g0;Lg2/x;)V

    const/16 p0, 0x9

    invoke-direct {v4, p0, v6}, Lm/c0;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lm/c0;

    const/16 v2, 0x9

    invoke-direct {p0, v2, v4}, Lm/c0;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Ls1/a;->d:Lm/c0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v0, Ls1/a;->d:Lm/c0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const-string v0, "macs"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xc

    if-ge v2, v3, :cond_0

    const/16 v3, 0x39

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const-string v4, "ABCDEFGHJKLMNPQRSTUVWXYZabcdefghijkmnopqrstuvwxyz23456789"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Le2/h;->v0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldev/shizzi/Z0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, LJ1/m;->w0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
