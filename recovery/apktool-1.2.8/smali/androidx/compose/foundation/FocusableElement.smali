.class final Landroidx/compose/foundation/FocusableElement;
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


# direct methods
.method public constructor <init>(Lr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/j;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 3

    new-instance v0, Lo/K;

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/j;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lo/K;-><init>(Lr/j;ILA/H0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->a:Lr/j;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/j;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lc0/o;)V
    .locals 0

    check-cast p1, Lo/K;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/j;

    invoke-virtual {p1, p0}, Lo/K;->I0(Lr/j;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
