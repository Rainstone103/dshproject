.class public final LQ/O0;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, La0/z;-><init>(J)V

    iput p1, p0, LQ/O0;->c:I

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/O0;

    iget p1, p1, LQ/O0;->c:I

    iput p1, p0, LQ/O0;->c:I

    return-void
.end method

.method public final b(J)La0/z;
    .locals 1

    new-instance v0, LQ/O0;

    iget p0, p0, LQ/O0;->c:I

    invoke-direct {v0, p0, p1, p2}, LQ/O0;-><init>(IJ)V

    return-object v0
.end method
