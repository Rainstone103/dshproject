.class public final synthetic La0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La0/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/q;->e:I

    iput-object p2, p0, La0/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv/r;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La0/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/q;->f:Ljava/lang/Object;

    iput p2, p0, La0/q;->e:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La0/q;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw/z;

    iget-object v0, p0, La0/q;->f:Ljava/lang/Object;

    check-cast v0, Lv/r;

    iget-object v0, v0, Lv/r;->a:Lv/a;

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La0/f;->e()LV1/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v3

    invoke-static {v0, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iget v0, p1, Lw/z;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    iget v3, p0, La0/q;->e:I

    add-int/2addr v3, v2

    iget-object v4, p1, Lw/z;->c:Lw/B;

    iget-object v5, v4, Lw/B;->c:LQ/T;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, p1, Lw/z;->b:Ljava/util/ArrayList;

    new-instance v7, Lw/M;

    iget-object v8, v5, LQ/T;->d:Ljava/lang/Object;

    check-cast v8, Lw/N;

    instance-of v8, v8, Lw/b;

    iget-object v4, v4, Lw/B;->b:LA/m0;

    invoke-direct {v7, v5, v3, v4, v1}, Lw/M;-><init>(LQ/T;ILA/m0;Lo/T;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget v0, p0, La0/q;->e:I

    iget-object p0, p0, La0/q;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
