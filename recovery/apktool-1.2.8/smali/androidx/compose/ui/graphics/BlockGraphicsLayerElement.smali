.class final Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LV1/c;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LV1/c;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 1

    new-instance v0, Lj0/k;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LV1/c;

    invoke-direct {v0, p0}, Lj0/k;-><init>(LV1/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    iget-object p1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LV1/c;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LV1/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lc0/o;)V
    .locals 1

    check-cast p1, Lj0/k;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LV1/c;

    iput-object p0, p1, Lj0/k;->r:LV1/c;

    const/4 p0, 0x2

    invoke-static {p1, p0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    iget-object p0, p0, LA0/m0;->s:LA0/m0;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lj0/k;->r:LV1/c;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LA0/m0;->p1(LV1/c;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LV1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
