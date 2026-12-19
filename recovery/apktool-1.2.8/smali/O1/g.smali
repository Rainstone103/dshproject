.class public abstract LO1/g;
.super LO1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LM1/c;)V
    .locals 0

    invoke-direct {p0, p1}, LO1/a;-><init>(LM1/c;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LM1/c;->x()LM1/h;

    move-result-object p0

    sget-object p1, LM1/i;->d:LM1/i;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final x()LM1/h;
    .locals 0

    sget-object p0, LM1/i;->d:LM1/i;

    return-object p0
.end method
