.class public final LQ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LQ/d;

.field public final synthetic e:LQ/f;

.field public final synthetic f:LW1/s;


# direct methods
.method public constructor <init>(LQ/d;LQ/f;LW1/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/e;->d:LQ/d;

    iput-object p2, p0, LQ/e;->e:LQ/f;

    iput-object p3, p0, LQ/e;->f:LW1/s;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LQ/e;->d:LQ/d;

    const/4 v0, 0x0

    iput-object v0, p1, LQ/d;->a:LV1/c;

    iput-object v0, p1, LQ/d;->b:Lg2/g;

    iget-object p1, p0, LQ/e;->e:LQ/f;

    iget-object p1, p1, LQ/f;->g:LY/a;

    iget-object p0, p0, LQ/e;->f:LW1/s;

    iget p0, p0, LW1/s;->d:I

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1b

    and-int/lit8 v1, v1, 0xf

    if-ne v1, p0, :cond_1

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
