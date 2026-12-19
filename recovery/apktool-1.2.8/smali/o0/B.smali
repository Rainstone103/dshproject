.class public abstract Lo0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA0/a;


# virtual methods
.method public abstract a(Ll0/d;)V
.end method

.method public b()LV1/c;
    .locals 0

    iget-object p0, p0, Lo0/B;->a:LA0/a;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lo0/B;->b()LV1/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(LA0/a;)V
    .locals 0

    iput-object p1, p0, Lo0/B;->a:LA0/a;

    return-void
.end method
