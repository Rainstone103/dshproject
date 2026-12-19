.class public final LB0/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/j;

.field public final b:Lj/x;


# direct methods
.method public constructor <init>(LI0/m;Lj/k;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LI0/m;->d:LI0/j;

    iput-object v0, p0, LB0/S0;->a:LI0/j;

    new-instance v0, Lj/x;

    const/4 v1, 0x4

    invoke-static {v1, p1}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lj/x;-><init>(I)V

    iput-object v0, p0, LB0/S0;->b:Lj/x;

    invoke-static {v1, p1}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/m;

    iget v3, v2, LI0/m;->g:I

    invoke-virtual {p2, v3}, Lj/k;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LB0/S0;->b:Lj/x;

    iget v2, v2, LI0/m;->g:I

    invoke-virtual {v3, v2}, Lj/x;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
