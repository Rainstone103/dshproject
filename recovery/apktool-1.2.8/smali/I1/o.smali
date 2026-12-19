.class public final LI1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/d;
.implements Ljava/io/Serializable;


# instance fields
.field public d:LV1/a;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LI1/o;->e:Ljava/lang/Object;

    sget-object v1, LI1/m;->a:LI1/m;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LI1/o;->d:LV1/a;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LI1/o;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LI1/o;->d:LV1/a;

    :cond_0
    iget-object p0, p0, LI1/o;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LI1/o;->e:Ljava/lang/Object;

    sget-object v1, LI1/m;->a:LI1/m;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LI1/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
