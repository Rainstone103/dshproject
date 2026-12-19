.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/T;

.field public static final b:Lq/j0;

.field public static final c:Lq/i0;

.field public static final d:Lq/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/T;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo/T;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lo/T;

    new-instance v0, Lq/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lq/j0;

    new-instance v0, Lq/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lq/i0;

    new-instance v0, Lq/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->d:Lq/k0;

    return-void
.end method

.method public static final a(Lq/E0;JLO1/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lq/l0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/l0;

    iget v1, v0, Lq/l0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/l0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/l0;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v0, Lq/l0;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/l0;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/l0;->h:LW1/r;

    iget-object p1, v0, Lq/l0;->g:Lq/E0;

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance v8, LW1/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lo/X;->d:Lo/X;

    new-instance v4, Lq/m0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lq/m0;-><init>(Lq/E0;JLW1/r;LM1/c;)V

    iput-object v5, v0, Lq/l0;->g:Lq/E0;

    iput-object v8, v0, Lq/l0;->h:LW1/r;

    iput v3, v0, Lq/l0;->j:I

    invoke-virtual {v5, p3, v4, v0}, Lq/E0;->f(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, LW1/r;->d:F

    invoke-virtual {p0, p1}, Lq/E0;->h(F)J

    move-result-wide p0

    new-instance p2, Li0/b;

    invoke-direct {p2, p0, p1}, Li0/b;-><init>(J)V

    return-object p2
.end method

.method public static b(LA/S0;Lq/b0;ZZLr/j;)Lc0/p;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(LA/S0;Lq/b0;ZZLr/j;)V

    return-object v0
.end method
