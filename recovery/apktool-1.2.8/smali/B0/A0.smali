.class public final LB0/A0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:LJ/p;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLJ/p;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LB0/A0;->e:Z

    iput-object p2, p0, LB0/A0;->f:LJ/p;

    iput-object p3, p0, LB0/A0;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LB0/A0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/A0;->f:LJ/p;

    iget-object p0, p0, LB0/A0;->g:Ljava/lang/String;

    iget-object v0, v0, LJ/p;->e:Ljava/lang/Object;

    check-cast v0, LD1/a;

    iget-object v1, v0, LD1/a;->c:LA1/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LD1/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB1/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
