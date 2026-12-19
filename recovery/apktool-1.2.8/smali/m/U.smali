.class public final synthetic Lm/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Lm/X;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lm/X;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/U;->d:Lm/X;

    iput p2, p0, Lm/U;->e:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lm/U;->d:Lm/X;

    iget-object v2, p1, Lm/X;->i:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lm/X;->e:LQ/i0;

    iget-object v3, v2, LQ/i0;->e:LQ/P0;

    invoke-static {v3, v2}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object v3

    check-cast v3, LQ/P0;

    iget-wide v3, v3, LQ/P0;->c:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, LQ/i0;->d(J)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p1, Lm/X;->a:LJ/p;

    iget-object v4, v4, LJ/p;->e:Ljava/lang/Object;

    check-cast v4, LQ/k0;

    invoke-virtual {v4, v3}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LQ/i0;->e:LQ/P0;

    invoke-static {v3, v2}, La0/o;->t(La0/z;La0/x;)La0/z;

    move-result-object v2

    check-cast v2, LQ/P0;

    iget-wide v2, v2, LQ/P0;->c:J

    sub-long/2addr v0, v2

    iget p0, p0, Lm/U;->e:F

    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, p0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LY1/a;->N(D)J

    move-result-wide v0

    :goto_0
    iget-object p0, p1, Lm/X;->d:LQ/i0;

    invoke-virtual {p0, v0, v1}, LQ/i0;->d(J)V

    if-nez v2, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, p0}, Lm/X;->e(JZ)V

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
