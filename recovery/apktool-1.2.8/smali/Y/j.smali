.class public abstract LY/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static final b:LY/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, LY/j;->a:[Ljava/lang/StackTraceElement;

    new-instance v0, LY/l;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LY/l;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, LY/j;->b:LY/l;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(LQ/t;LV1/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, LW1/x;->c(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(ILI1/c;LQ/t;)LY/d;
    .locals 4

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LY/d;

    invoke-direct {v0, p0, v2, p1}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LY/d;

    iget-object p0, v0, LY/d;->f:Ljava/lang/Object;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, LY/d;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iput-object p1, v0, LY/d;->f:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, LY/d;->e:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, LY/d;->g:LQ/v0;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LQ/v0;->a:LQ/z;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, LQ/z;->s(LQ/v0;Ljava/lang/Object;)LQ/P;

    :cond_2
    iput-object p1, v0, LY/d;->g:LQ/v0;

    :cond_3
    iget-object p0, v0, LY/d;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/v0;

    iget-object v3, v2, LQ/v0;->a:LQ/z;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, LQ/z;->s(LQ/v0;Ljava/lang/Object;)LQ/P;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static final e(LQ/v0;LQ/v0;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LQ/v0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ/v0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LQ/v0;->c:LQ/a;

    iget-object p1, p1, LQ/v0;->c:LQ/a;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
