.class public final LQ/k0;
.super La0/y;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements La0/p;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ/k0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:LQ/R0;

.field public f:LQ/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LQ/R0;)V
    .locals 3

    invoke-direct {p0}, La0/y;-><init>()V

    iput-object p2, p0, LQ/k0;->e:LQ/R0;

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object p2

    new-instance v0, LQ/Q0;

    invoke-virtual {p2}, La0/f;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LQ/Q0;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, La0/a;

    if-nez p2, :cond_0

    new-instance p2, LQ/Q0;

    const/4 v1, 0x1

    int-to-long v1, v1

    invoke-direct {p2, v1, v2, p1}, LQ/Q0;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, La0/z;->b:La0/z;

    :cond_0
    iput-object v0, p0, LQ/k0;->f:LQ/Q0;

    return-void
.end method


# virtual methods
.method public final a()LQ/R0;
    .locals 0

    iget-object p0, p0, LQ/k0;->e:LQ/R0;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()La0/z;
    .locals 0

    iget-object p0, p0, LQ/k0;->f:LQ/Q0;

    return-object p0
.end method

.method public final f(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/Q0;

    iput-object p1, p0, LQ/k0;->f:LQ/Q0;

    return-void
.end method

.method public final g(La0/z;La0/z;La0/z;)La0/z;
    .locals 0

    check-cast p1, LQ/Q0;

    move-object p1, p2

    check-cast p1, LQ/Q0;

    check-cast p3, LQ/Q0;

    iget-object p1, p1, LQ/Q0;->c:Ljava/lang/Object;

    iget-object p3, p3, LQ/Q0;->c:Ljava/lang/Object;

    iget-object p0, p0, LQ/k0;->e:LQ/R0;

    invoke-interface {p0, p1, p3}, LQ/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQ/k0;->f:LQ/Q0;

    invoke-static {v0, p0}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object p0

    check-cast p0, LQ/Q0;

    iget-object p0, p0, LQ/Q0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LQ/k0;->f:LQ/Q0;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/Q0;

    iget-object v1, p0, LQ/k0;->e:LQ/R0;

    iget-object v2, v0, LQ/Q0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, LQ/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LQ/k0;->f:LQ/Q0;

    sget-object v2, La0/o;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La0/o;->o(La0/z;La0/y;La0/f;La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/Q0;

    iput-object p1, v0, LQ/Q0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, La0/o;->n(La0/f;La0/x;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQ/k0;->f:LQ/Q0;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/Q0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LQ/Q0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, LQ/W;->f:LQ/W;

    iget-object p0, p0, LQ/k0;->e:LQ/R0;

    invoke-static {p0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, LQ/W;->i:LQ/W;

    invoke-static {p0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, LQ/W;->g:LQ/W;

    invoke-static {p0, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
