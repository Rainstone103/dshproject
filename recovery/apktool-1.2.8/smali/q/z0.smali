.class public final Lq/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/f0;


# instance fields
.field public final synthetic a:Lq/E0;

.field public final synthetic b:Lq/B0;


# direct methods
.method public constructor <init>(Lq/E0;Lq/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/z0;->a:Lq/E0;

    iput-object p2, p0, Lq/z0;->b:Lq/B0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget-object v0, p0, Lq/z0;->a:Lq/E0;

    iget-object v1, v0, Lq/E0;->h:Lq/B;

    invoke-virtual {v1}, Lq/B;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lq/E0;->h(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lq/E0;->e(J)J

    move-result-wide v1

    const/4 p1, 0x2

    iget-object p0, p0, Lq/z0;->b:Lq/B0;

    invoke-virtual {p0, p1, v1, v2}, Lq/B0;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lq/E0;->g(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lq/E0;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lo/Y;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LY/i;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
