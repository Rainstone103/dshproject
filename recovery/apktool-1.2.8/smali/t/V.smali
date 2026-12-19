.class public final synthetic Lt/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Lt/W;

.field public final synthetic e:I

.field public final synthetic f:Ly0/V;

.field public final synthetic g:I

.field public final synthetic h:Ly0/N;


# direct methods
.method public synthetic constructor <init>(Lt/W;ILy0/V;ILy0/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/V;->d:Lt/W;

    iput p2, p0, Lt/V;->e:I

    iput-object p3, p0, Lt/V;->f:Ly0/V;

    iput p4, p0, Lt/V;->g:I

    iput-object p5, p0, Lt/V;->h:Ly0/N;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ly0/U;

    iget-object v0, p0, Lt/V;->d:Lt/W;

    iget-object v0, v0, Lt/W;->s:LV1/e;

    iget-object v1, p0, Lt/V;->f:Ly0/V;

    iget v2, v1, Ly0/V;->d:I

    iget v3, p0, Lt/V;->e:I

    sub-int/2addr v3, v2

    iget v2, v1, Ly0/V;->e:I

    iget v4, p0, Lt/V;->g:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, LX0/l;

    invoke-direct {v4, v2, v3}, LX0/l;-><init>(J)V

    iget-object p0, p0, Lt/V;->h:Ly0/N;

    invoke-interface {p0}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-interface {v0, v4, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/j;

    iget-wide v2, p0, LX0/j;->a:J

    invoke-static {p1, v1, v2, v3}, Ly0/U;->l(Ly0/U;Ly0/V;J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
