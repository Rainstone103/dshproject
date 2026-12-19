.class public final LB0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/x;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LQ0/w;

.field public final f:Lg2/x;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LQ0/w;Lg2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/Z;->d:Landroid/view/View;

    iput-object p2, p0, LB0/Z;->e:LQ0/w;

    iput-object p3, p0, LB0/Z;->f:Lg2/x;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LB0/Z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LJ/v;LO1/c;)V
    .locals 5

    instance-of v0, p2, LB0/X;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/X;

    iget v1, v0, LB0/X;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/X;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/X;

    invoke-direct {v0, p0, p2}, LB0/X;-><init>(LB0/Z;LO1/c;)V

    :goto_0
    iget-object p2, v0, LB0/X;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LB0/X;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/Z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/T;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4, p0}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LB0/Y;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, LB0/Y;-><init>(LB0/Z;LM1/c;)V

    iput v3, v0, LB0/X;->i:I

    new-instance p0, Lc0/t;

    invoke-direct {p0, v2, p2, p1, v4}, Lc0/t;-><init>(LV1/c;Ljava/util/concurrent/atomic/AtomicReference;LV1/e;LM1/c;)V

    invoke-static {p0, v0}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final w()LM1/h;
    .locals 0

    iget-object p0, p0, LB0/Z;->f:Lg2/x;

    invoke-interface {p0}, Lg2/x;->w()LM1/h;

    move-result-object p0

    return-object p0
.end method
