.class public final Lp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/s;

    invoke-direct {v0}, La0/s;-><init>()V

    iput-object v0, p0, Lp/d;->a:La0/s;

    return-void
.end method

.method public static b(Lp/d;LV1/e;LY/d;LV1/a;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ldev/shizzi/J0;

    invoke-direct {p4, p1, p2, p3}, Ldev/shizzi/J0;-><init>(LV1/e;LV1/f;LV1/a;)V

    new-instance p1, LY/d;

    const p2, 0x194839ac

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p4}, LY/d;-><init>(IZLjava/lang/Object;)V

    iget-object p0, p0, Lp/d;->a:La0/s;

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lp/c;LQ/t;I)V
    .locals 6

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lp/d;->a:La0/s;

    invoke-virtual {v1}, La0/s;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV1/f;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LQ/t;->Q()V

    :cond_4
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LF/n;

    const/16 v1, 0xb

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_5
    return-void
.end method
