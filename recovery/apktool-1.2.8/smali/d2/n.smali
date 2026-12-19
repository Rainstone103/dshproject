.class public final Ld2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX1/a;


# instance fields
.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Ld2/f;


# direct methods
.method public constructor <init>(Ld2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/n;->e:Ld2/f;

    iget-object p1, p1, Ld2/f;->b:Ljava/lang/Object;

    check-cast p1, Ld2/g;

    invoke-interface {p1}, Ld2/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ld2/n;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ld2/n;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld2/n;->e:Ld2/f;

    iget-object v0, v0, Ld2/f;->c:LI1/c;

    check-cast v0, LV1/c;

    iget-object p0, p0, Ld2/n;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
