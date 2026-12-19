.class public final Lg2/c;
.super Lg2/a;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/Thread;

.field public final h:Lg2/P;


# direct methods
.method public constructor <init>(LM1/h;Ljava/lang/Thread;Lg2/P;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lg2/a;-><init>(LM1/h;Z)V

    iput-object p2, p0, Lg2/c;->g:Ljava/lang/Thread;

    iput-object p3, p0, Lg2/c;->h:Lg2/P;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lg2/c;->g:Ljava/lang/Thread;

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
