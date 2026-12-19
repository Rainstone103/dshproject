.class public final La0/w;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:LU/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLU/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La0/z;-><init>(J)V

    iput-object p3, p0, La0/w;->c:LU/c;

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 2

    sget-object v0, La0/t;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, La0/w;

    iget-object v1, v1, La0/w;->c:LU/c;

    iput-object v1, p0, La0/w;->c:LU/c;

    move-object v1, p1

    check-cast v1, La0/w;

    iget v1, v1, La0/w;->d:I

    iput v1, p0, La0/w;->d:I

    check-cast p1, La0/w;

    iget p1, p1, La0/w;->e:I

    iput p1, p0, La0/w;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)La0/z;
    .locals 1

    new-instance v0, La0/w;

    iget-object p0, p0, La0/w;->c:LU/c;

    invoke-direct {v0, p1, p2, p0}, La0/w;-><init>(JLU/c;)V

    return-object v0
.end method
