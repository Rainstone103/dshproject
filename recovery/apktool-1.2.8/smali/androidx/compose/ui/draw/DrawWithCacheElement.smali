.class final Landroidx/compose/ui/draw/DrawWithCacheElement;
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

    iput-object p1, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LV1/c;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 2

    new-instance v0, Lg0/b;

    new-instance v1, Lg0/c;

    invoke-direct {v1}, Lg0/c;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LV1/c;

    invoke-direct {v0, v1, p0}, Lg0/b;-><init>(Lg0/c;LV1/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/draw/DrawWithCacheElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/DrawWithCacheElement;

    iget-object p1, p1, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LV1/c;

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LV1/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lc0/o;)V
    .locals 0

    check-cast p1, Lg0/b;

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LV1/c;

    iput-object p0, p1, Lg0/b;->t:LV1/c;

    invoke-virtual {p1}, Lg0/b;->D0()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LV1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
