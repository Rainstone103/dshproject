.class public final LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:LM1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM1/i;->d:LM1/i;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
