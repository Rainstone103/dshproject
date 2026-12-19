.class public final Lj0/k;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements LA0/G0;


# instance fields
.field public r:LV1/c;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lj0/k;->r:LV1/c;

    return-void
.end method


# virtual methods
.method public final E(LI0/j;)V
    .locals 0

    return-void
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 2

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget p3, p2, Ly0/V;->d:I

    iget p4, p2, Ly0/V;->e:I

    new-instance v0, LB0/T;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1, p0}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj0/k;->r:LV1/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
