.class public final Lg2/g0;
.super Ll2/b;
.source "SourceFile"


# instance fields
.field public final b:Lg2/c0;

.field public c:Lg2/j0;

.field public final synthetic d:Lg2/h0;

.field public final synthetic e:Lg2/T;


# direct methods
.method public constructor <init>(Lg2/c0;Lg2/h0;Lg2/T;)V
    .locals 0

    iput-object p2, p0, Lg2/g0;->d:Lg2/h0;

    iput-object p3, p0, Lg2/g0;->e:Lg2/T;

    invoke-direct {p0}, Ll2/b;-><init>()V

    iput-object p1, p0, Lg2/g0;->b:Lg2/c0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ll2/i;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lg2/g0;->b:Lg2/c0;

    if-eqz p2, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lg2/g0;->c:Lg2/j0;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v2, Ll2/i;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_4

    iget-object p0, p0, Lg2/g0;->c:Lg2/j0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ll2/i;->g(Ll2/i;)V

    return-void

    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/Object;)Ll2/t;
    .locals 0

    check-cast p1, Ll2/i;

    iget-object p1, p0, Lg2/g0;->d:Lg2/h0;

    invoke-virtual {p1}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lg2/g0;->e:Lg2/T;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ll2/a;->e:Ll2/t;

    return-object p0
.end method
