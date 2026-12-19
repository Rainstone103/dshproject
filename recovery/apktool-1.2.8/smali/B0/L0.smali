.class public final LB0/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/r;


# instance fields
.field public final d:LQ/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/g0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, LQ/g0;-><init>(F)V

    iput-object v0, p0, LB0/L0;->d:LQ/g0;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, LB0/L0;->d:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->d()F

    move-result p0

    return p0
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->V(LM1/f;LM1/g;)LM1/h;

    move-result-object p0

    return-object p0
.end method
