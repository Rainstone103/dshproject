.class public final synthetic LN/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/p;
.implements LW1/f;


# instance fields
.field public final synthetic a:LN/X;


# direct methods
.method public constructor <init>(LN/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/G0;->a:LN/X;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LN/G0;->a:LN/X;

    invoke-virtual {p0}, LN/X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/o;

    iget-wide v0, p0, Lj0/o;->a:J

    return-wide v0
.end method

.method public final b()LV1/a;
    .locals 0

    iget-object p0, p0, LN/G0;->a:LN/X;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj0/p;

    if-eqz v0, :cond_0

    instance-of v0, p1, LW1/f;

    if-eqz v0, :cond_0

    iget-object p0, p0, LN/G0;->a:LN/X;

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

    iget-object p0, p0, LN/G0;->a:LN/X;

    invoke-virtual {p0}, LW1/p;->hashCode()I

    move-result p0

    return p0
.end method
