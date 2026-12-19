.class public final LQ/N0;
.super La0/z;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, La0/z;-><init>(J)V

    iput p1, p0, LQ/N0;->c:F

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/N0;

    iget p1, p1, LQ/N0;->c:F

    iput p1, p0, LQ/N0;->c:F

    return-void
.end method

.method public final b(J)La0/z;
    .locals 1

    new-instance v0, LQ/N0;

    iget p0, p0, LQ/N0;->c:F

    invoke-direct {v0, p0, p1, p2}, LQ/N0;-><init>(FJ)V

    return-object v0
.end method
