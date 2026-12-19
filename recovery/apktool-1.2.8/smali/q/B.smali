.class public final synthetic Lq/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq/w0;


# direct methods
.method public synthetic constructor <init>(Lq/w0;I)V
    .locals 0

    iput p2, p0, Lq/B;->d:I

    iput-object p1, p0, Lq/B;->e:Lq/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lq/B;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq/B;->e:Lq/w0;

    iget-boolean p0, p0, Lc0/o;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq/B;->e:Lq/w0;

    iget-object p0, p0, Lq/w0;->H:Lq/E0;

    iget-object v0, p0, Lq/E0;->a:Lq/x0;

    invoke-interface {v0}, Lq/x0;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object p0, p0, Lq/E0;->b:Lo/p;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lo/p;->c:Lo/G;

    iget-object v0, p0, Lo/G;->d:Landroid/widget/EdgeEffect;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_0

    invoke-static {v0}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lo/G;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_2

    invoke-static {v0}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lo/G;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_4

    invoke-static {v0}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_5
    iget-object p0, p0, Lo/G;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    invoke-static {p0}, Lo/s;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v3

    :goto_3
    cmpg-float p0, p0, v3

    if-nez p0, :cond_8

    :cond_7
    const/4 p0, 0x0

    goto :goto_4

    :cond_8
    move p0, v1

    :goto_4
    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lq/B;->e:Lq/w0;

    iget-object p0, p0, Lq/w0;->x:Li2/c;

    if-eqz p0, :cond_9

    sget-object v0, Lq/q;->a:Lq/q;

    invoke-interface {p0, v0}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
