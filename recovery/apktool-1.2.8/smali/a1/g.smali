.class public final La1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# static fields
.field public static final b:La1/g;

.field public static final c:La1/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La1/g;-><init>(I)V

    sput-object v0, La1/g;->b:La1/g;

    new-instance v0, La1/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La1/g;-><init>(I)V

    sput-object v0, La1/g;->c:La1/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 7

    iget p0, p0, La1/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, LJ1/v;->d:LJ1/v;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/K;

    invoke-interface {v5, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object v5

    iget v6, v5, Ly0/V;->d:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Ly0/V;->e:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, La1/f;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, La1/f;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, v3, v4, v0, p2}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/K;

    invoke-interface {p0, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p0

    iget p2, p0, Ly0/V;->d:I

    iget p3, p0, Ly0/V;->e:I

    new-instance p4, La1/p;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1}, La1/p;-><init>(Ly0/V;I)V

    invoke-interface {p1, p2, p3, v0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, La1/d;->j:La1/d;

    invoke-interface {p1, v1, v1, v0, p0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/K;

    invoke-interface {v4, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object v4

    iget v5, v4, Ly0/V;->d:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Ly0/V;->e:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v3

    :cond_4
    new-instance p2, La1/f;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, La1/f;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, v2, v3, p0, p2}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
