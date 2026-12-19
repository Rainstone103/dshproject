.class public final Ly0/Z;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements LA0/L0;


# instance fields
.field public r:Ly0/p;

.field public final s:LB0/T;


# direct methods
.method public constructor <init>(Ly0/p;)V
    .locals 2

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Ly0/Z;->r:Ly0/p;

    new-instance v0, LB0/T;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p1}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Ly0/Z;->s:LB0/T;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 6

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p2

    iget v1, p2, Ly0/V;->d:I

    iget v2, p2, Ly0/V;->e:I

    iget-object v4, p0, Ly0/Z;->s:LB0/T;

    new-instance v5, La1/p;

    const/4 p0, 0x3

    invoke-direct {v5, p2, p0}, La1/p;-><init>(Ly0/V;I)V

    sget-object v3, LJ1/v;->d:LJ1/v;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Ly0/N;->v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method
