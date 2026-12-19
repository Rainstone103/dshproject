.class public final Landroidx/compose/material3/internal/ChildSemanticsNodeElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LL0/z;


# direct methods
.method public constructor <init>(LL0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:LL0/z;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 1

    new-instance v0, LO/d;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:LL0/z;

    iput-object p0, v0, LO/d;->r:LL0/z;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    iget-object p1, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:LL0/z;

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:LL0/z;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lc0/o;)V
    .locals 0

    check-cast p1, LO/d;

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:LL0/z;

    iput-object p0, p1, LO/d;->r:LL0/z;

    invoke-static {p1}, LA0/g;->n(LA0/G0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:LL0/z;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
