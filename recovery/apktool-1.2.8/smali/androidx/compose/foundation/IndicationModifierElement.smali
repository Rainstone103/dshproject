.class final Landroidx/compose/foundation/IndicationModifierElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lr/j;

.field public final b:LN/u0;


# direct methods
.method public constructor <init>(Lr/j;LN/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lr/j;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:LN/u0;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 2

    new-instance v0, Lo/P;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:LN/u0;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lr/j;

    invoke-virtual {v1, p0}, LN/u0;->a(Lr/j;)LA0/l;

    move-result-object p0

    invoke-direct {v0}, LA0/m;-><init>()V

    iput-object p0, v0, Lo/P;->t:LA0/l;

    invoke-virtual {v0, p0}, LA0/m;->D0(LA0/l;)LA0/l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/IndicationModifierElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v0, p1, Landroidx/compose/foundation/IndicationModifierElement;->a:Lr/j;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lr/j;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:LN/u0;

    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:LN/u0;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 1

    check-cast p1, Lo/P;

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:LN/u0;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lr/j;

    invoke-virtual {v0, p0}, LN/u0;->a(Lr/j;)LA0/l;

    move-result-object p0

    iget-object v0, p1, Lo/P;->t:LA0/l;

    invoke-virtual {p1, v0}, LA0/m;->E0(LA0/l;)V

    iput-object p0, p1, Lo/P;->t:LA0/l;

    invoke-virtual {p1, p0}, LA0/m;->D0(LA0/l;)LA0/l;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lr/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:LN/u0;

    invoke-virtual {p0}, LN/u0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
