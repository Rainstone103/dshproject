.class public final LA/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LJ/p;


# instance fields
.field public final a:LQ/g0;

.field public final b:LQ/g0;

.field public final c:LQ/h0;

.field public d:Li0/c;

.field public e:J

.field public final f:LQ/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA/U0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA/U0;-><init>(I)V

    new-instance v1, LA/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA/k;-><init>(I)V

    new-instance v2, LA/x;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, LA/x;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LW1/x;->c(ILjava/lang/Object;)V

    new-instance v0, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v0, LA/V0;->g:LJ/p;

    return-void
.end method

.method public constructor <init>(Lq/b0;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/g0;

    invoke-direct {v0, p2}, LQ/g0;-><init>(F)V

    iput-object v0, p0, LA/V0;->a:LQ/g0;

    new-instance p2, LQ/g0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LQ/g0;-><init>(F)V

    iput-object p2, p0, LA/V0;->b:LQ/g0;

    new-instance p2, LQ/h0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LQ/h0;-><init>(I)V

    iput-object p2, p0, LA/V0;->c:LQ/h0;

    sget-object p2, Li0/c;->e:Li0/c;

    iput-object p2, p0, LA/V0;->d:Li0/c;

    sget-wide v0, LL0/M;->b:J

    iput-wide v0, p0, LA/V0;->e:J

    sget-object p2, LQ/W;->i:LQ/W;

    new-instance v0, LQ/k0;

    invoke-direct {v0, p1, p2}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object v0, p0, LA/V0;->f:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a(Lq/b0;Li0/c;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, LA/V0;->b:LQ/g0;

    invoke-virtual {v0, p4}, LQ/g0;->h(F)V

    iget-object v0, p0, LA/V0;->d:Li0/c;

    iget v1, v0, Li0/c;->a:F

    iget v2, p2, Li0/c;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, LA/V0;->a:LQ/g0;

    const/4 v4, 0x0

    iget v5, p2, Li0/c;->b:F

    if-nez v1, :cond_0

    iget v0, v0, Li0/c;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lq/b0;->d:Lq/b0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Li0/c;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Li0/c;->c:F

    :goto_1
    invoke-virtual {v3}, LQ/g0;->d()F

    move-result v0

    int-to-float v1, p3

    add-float v5, v0, v1

    cmpl-float v6, p1, v5

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v5

    goto :goto_3

    :cond_4
    cmpg-float v6, v2, v0

    if-gez v6, :cond_5

    sub-float v7, p1, v2

    cmpl-float v7, v7, v1

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_6

    sub-float p1, v2, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v3}, LQ/g0;->d()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v3, v0}, LQ/g0;->h(F)V

    iput-object p2, p0, LA/V0;->d:Li0/c;

    :goto_4
    invoke-virtual {v3}, LQ/g0;->d()F

    move-result p1

    invoke-static {p1, v4, p4}, La/a;->s(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, LQ/g0;->h(F)V

    iget-object p0, p0, LA/V0;->c:LQ/h0;

    invoke-virtual {p0, p3}, LQ/h0;->h(I)V

    return-void
.end method
