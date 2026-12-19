.class public final LQ/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/f;


# static fields
.field public static final d:LQ/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/W;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LQ/W;-><init>(I)V

    sput-object v0, LQ/g;->d:LQ/W;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LM1/g;
    .locals 0

    sget-object p0, LQ/g;->d:LQ/W;

    return-object p0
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
