.class public final Landroidx/compose/foundation/MagnifierElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LL/m0;

.field public final b:LL/l0;

.field public final c:Lo/h0;


# direct methods
.method public constructor <init>(LL/m0;LL/l0;Lo/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:LL/m0;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:LL/l0;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/h0;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 3

    new-instance v0, Lo/V;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/h0;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->a:LL/m0;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->b:LL/l0;

    invoke-direct {v0, v2, p0, v1}, Lo/V;-><init>(LL/m0;LL/l0;Lo/h0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/MagnifierElement;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object p0, p1, Landroidx/compose/foundation/MagnifierElement;->a:LL/m0;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 7

    check-cast p1, Lo/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lo/V;->t:Lo/h0;

    iget-object v1, p1, Lo/V;->u:Landroid/view/View;

    iget-object v2, p1, Lo/V;->v:LX0/c;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:LL/m0;

    iput-object v3, p1, Lo/V;->r:LL/m0;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->b:LL/l0;

    iput-object v3, p1, Lo/V;->s:LL/l0;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/h0;

    iput-object p0, p1, Lo/V;->t:Lo/h0;

    invoke-static {p1}, LA0/g;->x(Lc0/o;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v4

    iget-object v4, v4, LA0/M;->z:LX0/c;

    iget-object v5, p1, Lo/V;->w:Lm/c0;

    if-eqz v5, :cond_2

    sget-object v5, Lo/W;->a:LI0/u;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v5, v5}, LX0/f;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, LX0/f;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lo/V;->E0()V

    :cond_2
    invoke-virtual {p1}, Lo/V;->F0()V

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:LL/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LA1/d;->f(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, LA1/d;->g(JII)I

    move-result v0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LA1/d;->a(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:LL/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
