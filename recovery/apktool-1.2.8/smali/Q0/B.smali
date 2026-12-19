.class public final LQ0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/w;

.field public final b:LQ0/q;


# direct methods
.method public constructor <init>(LQ0/w;LQ0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/B;->a:LQ0/w;

    iput-object p2, p0, LQ0/B;->b:LQ0/q;

    return-void
.end method


# virtual methods
.method public final a(LQ0/v;LQ0/v;)V
    .locals 1

    iget-object v0, p0, LQ0/B;->a:LQ0/w;

    iget-object v0, v0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/B;

    invoke-static {v0, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ0/B;->b:LQ0/q;

    invoke-interface {p0, p1, p2}, LQ0/q;->d(LQ0/v;LQ0/v;)V

    :cond_0
    return-void
.end method
