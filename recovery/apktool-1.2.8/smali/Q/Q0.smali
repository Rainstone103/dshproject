.class public final LQ/Q0;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La0/z;-><init>(J)V

    iput-object p3, p0, LQ/Q0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/Q0;

    iget-object p1, p1, LQ/Q0;->c:Ljava/lang/Object;

    iput-object p1, p0, LQ/Q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)La0/z;
    .locals 2

    new-instance p1, LQ/Q0;

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object p2

    invoke-virtual {p2}, La0/f;->g()J

    move-result-wide v0

    iget-object p0, p0, LQ/Q0;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0}, LQ/Q0;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
