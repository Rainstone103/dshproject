.class public final Lg2/d0;
.super Lg2/g;
.source "SourceFile"


# instance fields
.field public final l:Lg2/m;


# direct methods
.method public constructor <init>(LM1/c;Lg2/m;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lg2/g;-><init>(ILM1/c;)V

    iput-object p2, p0, Lg2/d0;->l:Lg2/m;

    return-void
.end method


# virtual methods
.method public final o(Lg2/h0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lg2/d0;->l:Lg2/m;

    invoke-virtual {p0}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lg2/f0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lg2/f0;

    invoke-virtual {v0}, Lg2/f0;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lg2/o;

    if-eqz v0, :cond_1

    check-cast p0, Lg2/o;

    iget-object p0, p0, Lg2/o;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lg2/h0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
