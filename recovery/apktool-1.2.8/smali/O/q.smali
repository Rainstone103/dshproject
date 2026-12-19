.class public final synthetic LO/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/f;


# instance fields
.field public final synthetic a:LN/X;


# direct methods
.method public constructor <init>(LN/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/q;->a:LN/X;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, LO/q;->a:LN/X;

    invoke-interface {p0}, Lc2/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()LV1/a;
    .locals 0

    iget-object p0, p0, LO/q;->a:LN/X;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LO/q;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, LO/q;->a:LN/X;

    check-cast p1, LW1/f;

    invoke-interface {p1}, LW1/f;->b()LV1/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LW1/p;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LO/q;->a:LN/X;

    invoke-virtual {p0}, LW1/p;->hashCode()I

    move-result p0

    return p0
.end method
