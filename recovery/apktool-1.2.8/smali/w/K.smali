.class public final synthetic Lw/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw/K;->d:I

    iput-object p2, p0, Lw/K;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw/K;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw/K;->e:Ljava/lang/Object;

    check-cast p0, LZ/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LZ/f;->e(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LA0/L0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw/T;

    iget-object p1, p1, Lw/T;->r:Lw/B;

    iget-object p0, p0, Lw/K;->e:Ljava/lang/Object;

    check-cast p0, LW1/u;

    iget-object v0, p0, LW1/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    filled-new-array {p1}, [Lw/B;

    move-result-object p1

    invoke-static {p1}, LJ1/n;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LW1/u;->d:Ljava/lang/Object;

    sget-object p0, LA0/K0;->e:LA0/K0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
