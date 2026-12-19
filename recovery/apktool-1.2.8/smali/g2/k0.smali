.class public final Lg2/k0;
.super LM1/a;
.source "SourceFile"

# interfaces
.implements Lg2/Y;


# static fields
.field public static final e:Lg2/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg2/k0;

    sget-object v1, Lg2/u;->e:Lg2/u;

    invoke-direct {v0, v1}, LM1/a;-><init>(LM1/g;)V

    sput-object v0, Lg2/k0;->e:Lg2/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(LO1/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getParent()Lg2/Y;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(LV1/c;)Lg2/H;
    .locals 0

    sget-object p0, Lg2/l0;->d:Lg2/l0;

    return-object p0
.end method

.method public final o(Lg2/h0;)Lg2/j;
    .locals 0

    sget-object p0, Lg2/l0;->d:Lg2/l0;

    return-object p0
.end method

.method public final q(ZZLA/H0;)Lg2/H;
    .locals 0

    sget-object p0, Lg2/l0;->d:Lg2/l0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method
