.class public final LN/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LY/d;

.field public final synthetic f:LY/d;


# direct methods
.method public synthetic constructor <init>(LY/d;LY/d;I)V
    .locals 0

    iput p3, p0, LN/i;->d:I

    iput-object p1, p0, LN/i;->e:LY/d;

    iput-object p2, p0, LN/i;->f:LY/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LI1/n;->a:LI1/n;

    iget-object v1, p0, LN/i;->e:LY/d;

    iget-object v2, p0, LN/i;->f:LY/d;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget p0, p0, LN/i;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v4, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v5

    :goto_0
    and-int/2addr p0, v3

    invoke-virtual {p1, p2, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, LN/k;->a:F

    new-instance p0, LN/i;

    invoke-direct {p0, v1, v2, v5}, LN/i;-><init>(LY/d;LY/d;I)V

    const p2, -0x1b6383e2

    invoke-static {p2, p0, p1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, LN/k;->b(LY/d;LQ/t;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq p2, v4, :cond_2

    move p2, v3

    goto :goto_2

    :cond_2
    move p2, v5

    :goto_2
    and-int/2addr p0, v3

    invoke-virtual {p1, p2, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v1, :cond_3

    const p0, -0x41afc885

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    :goto_3
    invoke-virtual {p1, v5}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_3
    const p0, 0x2f6df146

    invoke-virtual {p1, p0}, LQ/t;->V(I)V

    invoke-virtual {v1, p1, v6}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, p1, v6}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
