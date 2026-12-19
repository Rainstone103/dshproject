.class public final synthetic Lt/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:[Ly0/V;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ly0/N;

.field public final synthetic g:LW1/s;

.field public final synthetic h:LW1/s;

.field public final synthetic i:Lt/o;


# direct methods
.method public synthetic constructor <init>([Ly0/V;Ljava/util/List;Ly0/N;LW1/s;LW1/s;Lt/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/n;->d:[Ly0/V;

    iput-object p2, p0, Lt/n;->e:Ljava/util/List;

    iput-object p3, p0, Lt/n;->f:Ly0/N;

    iput-object p4, p0, Lt/n;->g:LW1/s;

    iput-object p5, p0, Lt/n;->h:LW1/s;

    iput-object p6, p0, Lt/n;->i:Lt/o;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Ly0/U;

    iget-object p1, p0, Lt/n;->d:[Ly0/V;

    array-length v7, p1

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_0

    move v2, v1

    aget-object v1, p1, v8

    add-int/lit8 v9, v2, 0x1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v1, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lt/n;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/K;

    iget-object v3, p0, Lt/n;->f:Ly0/N;

    invoke-interface {v3}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget-object v4, p0, Lt/n;->g:LW1/s;

    iget v4, v4, LW1/s;->d:I

    iget-object v5, p0, Lt/n;->h:LW1/s;

    iget v5, v5, LW1/s;->d:I

    iget-object v6, p0, Lt/n;->i:Lt/o;

    iget-object v6, v6, Lt/o;->a:Lc0/h;

    invoke-static/range {v0 .. v6}, Lt/l;->b(Ly0/U;Ly0/V;Ly0/K;LX0/m;IILc0/h;)V

    add-int/lit8 v8, v8, 0x1

    move v1, v9

    goto :goto_0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
