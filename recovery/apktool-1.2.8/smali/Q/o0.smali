.class public final LQ/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:LQ/p0;


# direct methods
.method public constructor <init>(LQ/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/o0;->d:LQ/p0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object p0, p0, LQ/o0;->d:LQ/p0;

    iget-object v1, p0, LQ/p0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Lj/G;

    invoke-direct {v2, v1}, Lj/G;-><init>(I)V

    iget-object p0, p0, LQ/p0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/S;

    iget-object v6, v5, LQ/S;->b:Ljava/lang/Object;

    iget v7, v5, LQ/S;->a:I

    if-eqz v6, :cond_0

    new-instance v6, LQ/Q;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, LQ/S;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v8}, LQ/Q;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, Lj/G;->f(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1

    move v8, v0

    goto :goto_2

    :cond_1
    move v8, v3

    :goto_2
    if-eqz v8, :cond_2

    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    iget-object v9, v2, Lj/G;->c:[Ljava/lang/Object;

    aget-object v9, v9, v7

    :goto_3
    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_3

    instance-of v10, v9, LX1/a;

    if-eqz v10, :cond_3

    instance-of v10, v9, LX1/c;

    :cond_3
    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    instance-of v10, v9, Lj/C;

    if-eqz v10, :cond_5

    check-cast v9, Lj/C;

    invoke-virtual {v9, v5}, Lj/C;->a(Ljava/lang/Object;)V

    move-object v5, v9

    goto :goto_4

    :cond_5
    sget-object v10, Lj/L;->a:[Ljava/lang/Object;

    new-instance v10, Lj/C;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lj/C;-><init>(I)V

    invoke-virtual {v10, v9}, Lj/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lj/C;->a(Ljava/lang/Object;)V

    move-object v5, v10

    :goto_4
    if-eqz v8, :cond_6

    not-int v7, v7

    iget-object v8, v2, Lj/G;->b:[Ljava/lang/Object;

    aput-object v6, v8, v7

    iget-object v6, v2, Lj/G;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    goto :goto_5

    :cond_6
    iget-object v6, v2, Lj/G;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    :goto_5
    add-int/2addr v4, v0

    goto :goto_0

    :cond_7
    new-instance p0, LS/a;

    invoke-direct {p0, v2}, LS/a;-><init>(Lj/G;)V

    return-object p0
.end method
