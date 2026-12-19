.class public final LQ/g0;
.super La0/y;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements La0/p;
.implements LQ/b0;
.implements LQ/Z0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/g0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:LQ/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    sput-object v0, LQ/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, La0/y;-><init>()V

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v0

    new-instance v1, LQ/N0;

    invoke-virtual {v0}, La0/f;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, LQ/N0;-><init>(FJ)V

    instance-of v0, v0, La0/a;

    if-nez v0, :cond_0

    new-instance v0, LQ/N0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, p1, v2, v3}, LQ/N0;-><init>(FJ)V

    iput-object v0, v1, La0/z;->b:La0/z;

    :cond_0
    iput-object v1, p0, LQ/g0;->e:LQ/N0;

    return-void
.end method


# virtual methods
.method public final a()LQ/R0;
    .locals 0

    sget-object p0, LQ/W;->i:LQ/W;

    return-object p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, LQ/g0;->e:LQ/N0;

    invoke-static {v0, p0}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object p0

    check-cast p0, LQ/N0;

    iget p0, p0, LQ/N0;->c:F

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()La0/z;
    .locals 0

    iget-object p0, p0, LQ/g0;->e:LQ/N0;

    return-object p0
.end method

.method public final f(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/N0;

    iput-object p1, p0, LQ/g0;->e:LQ/N0;

    return-void
.end method

.method public final g(La0/z;La0/z;La0/z;)La0/z;
    .locals 0

    move-object p0, p2

    check-cast p0, LQ/N0;

    check-cast p3, LQ/N0;

    iget p0, p0, LQ/N0;->c:F

    iget p1, p3, LQ/N0;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LQ/g0;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h(F)V
    .locals 4

    iget-object v0, p0, LQ/g0;->e:LQ/N0;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/N0;

    iget v1, v0, LQ/N0;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LQ/g0;->e:LQ/N0;

    sget-object v2, La0/o;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/z;La0/y;La0/f;La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/N0;

    iput p1, v0, LQ/N0;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/f;La0/x;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LQ/g0;->h(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQ/g0;->e:LQ/N0;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/N0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LQ/N0;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, LQ/g0;->d()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
