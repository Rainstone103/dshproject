.class public final Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/K;
.implements LM1/f;


# static fields
.field public static final e:LA1/f;


# instance fields
.field public final d:LQ/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA1/f;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LA1/f;-><init>(ZI)V

    sput-object v0, Lb0/b;->e:LA1/f;

    return-void
.end method

.method public constructor <init>(LQ/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/b;->d:LQ/t;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb0/b;->d:LQ/t;

    invoke-virtual {p0}, LQ/t;->D()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LM1/g;
    .locals 0

    sget-object p0, Lb0/b;->e:LA1/f;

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
