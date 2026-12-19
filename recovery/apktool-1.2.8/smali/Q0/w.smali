.class public final LQ0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/q;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LQ0/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/w;->a:LQ0/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
