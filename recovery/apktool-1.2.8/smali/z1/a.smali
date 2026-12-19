.class public final Lz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lg2/x;


# instance fields
.field public final d:LM1/h;


# direct methods
.method public constructor <init>(LM1/h;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/a;->d:LM1/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Lg2/u;->e:Lg2/u;

    iget-object p0, p0, Lz1/a;->d:LM1/h;

    invoke-interface {p0, v0}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p0

    check-cast p0, Lg2/Y;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lg2/Y;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final w()LM1/h;
    .locals 0

    iget-object p0, p0, Lz1/a;->d:LM1/h;

    return-object p0
.end method
