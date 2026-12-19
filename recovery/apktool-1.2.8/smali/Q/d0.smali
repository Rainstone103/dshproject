.class public final LQ/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c;


# instance fields
.field public final a:LQ/c;

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(LQ/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/d0;->a:LQ/c;

    iput p2, p0, LQ/d0;->b:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ/d0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, LQ/d0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, LQ/d0;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LQ/d0;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ/d0;->c:I

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0}, LQ/c;->b()V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ/d0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, LQ/d0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(III)V
    .locals 1

    iget v0, p0, LQ/d0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, LQ/d0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0, p1, p2, p3}, LQ/c;->e(III)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0}, LQ/c;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(II)V
    .locals 1

    iget v0, p0, LQ/d0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, LQ/d0;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->g(II)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ/d0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/d0;->c:I

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0, p1}, LQ/c;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(LV1/e;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->i(LV1/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, LQ/d0;->a:LQ/c;

    invoke-interface {p0}, LQ/c;->j()V

    return-void
.end method
