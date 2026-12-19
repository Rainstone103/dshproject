.class public final Lg2/e0;
.super Lg2/c0;
.source "SourceFile"


# instance fields
.field public final h:Lg2/h0;

.field public final i:Lg2/f0;

.field public final j:Lg2/k;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg2/h0;Lg2/f0;Lg2/k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ll2/i;-><init>()V

    iput-object p1, p0, Lg2/e0;->h:Lg2/h0;

    iput-object p2, p0, Lg2/e0;->i:Lg2/f0;

    iput-object p3, p0, Lg2/e0;->j:Lg2/k;

    iput-object p4, p0, Lg2/e0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lg2/e0;->j:Lg2/k;

    iget-object v0, p0, Lg2/e0;->h:Lg2/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg2/h0;->Y(Ll2/i;)Lg2/k;

    move-result-object p1

    iget-object v1, p0, Lg2/e0;->i:Lg2/f0;

    iget-object p0, p0, Lg2/e0;->k:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_0
    iget-object v2, p1, Lg2/k;->h:Lg2/h0;

    new-instance v3, Lg2/e0;

    invoke-direct {v3, v0, v1, p1, p0}, Lg2/e0;-><init>(Lg2/h0;Lg2/f0;Lg2/k;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Lg2/z;->p(Lg2/Y;ZLg2/c0;I)Lg2/H;

    move-result-object v2

    sget-object v3, Lg2/l0;->d:Lg2/l0;

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lg2/h0;->Y(Ll2/i;)Lg2/k;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-virtual {v0, v1, p0}, Lg2/h0;->K(Lg2/f0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg2/h0;->z(Ljava/lang/Object;)V

    return-void
.end method
