.class public final Landroidx/compose/ui/semantics/EmptySemanticsElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LI0/d;


# direct methods
.method public constructor <init>(LI0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:LI0/d;

    return-void
.end method


# virtual methods
.method public final e()Lc0/o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:LI0/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic f(Lc0/o;)V
    .locals 0

    check-cast p1, LI0/d;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
