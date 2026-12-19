.class final Landroidx/compose/ui/layout/RulerProviderModifierElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ly0/p;


# direct methods
.method public constructor <init>(Ly0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Ly0/p;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 1

    new-instance v0, Ly0/Z;

    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Ly0/p;

    invoke-direct {v0, p0}, Ly0/Z;-><init>(Ly0/p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Ly0/p;

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Ly0/p;

    if-ne v2, p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 1

    check-cast p1, Ly0/Z;

    iget-object v0, p1, Ly0/Z;->r:Ly0/p;

    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Ly0/p;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Ly0/Z;->r:Ly0/p;

    invoke-static {p1}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, LA0/M;->W(LA0/M;ZI)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Ly0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
