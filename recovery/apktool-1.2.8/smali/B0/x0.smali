.class public final LB0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/T0;


# instance fields
.field public final a:LQ0/w;


# direct methods
.method public constructor <init>(LQ0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/x0;->a:LQ0/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LB0/x0;->a:LQ0/w;

    iget-object p0, p0, LQ0/w;->a:LQ0/q;

    invoke-interface {p0}, LQ0/q;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LB0/x0;->a:LQ0/w;

    iget-object v0, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/B;

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ0/w;->a:LQ0/q;

    invoke-interface {p0}, LQ0/q;->b()V

    :cond_0
    return-void
.end method
