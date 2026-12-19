.class public final La1/b;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La1/B;


# direct methods
.method public synthetic constructor <init>(La1/B;I)V
    .locals 0

    iput p2, p0, La1/b;->e:I

    iput-object p1, p0, La1/b;->f:La1/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La1/b;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb/u;

    iget-object p0, p0, La1/b;->f:La1/B;

    iget-object p1, p0, La1/B;->h:La1/A;

    iget-boolean p1, p1, La1/A;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, La1/B;->g:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/I;

    new-instance p1, LA/Q;

    iget-object p0, p0, La1/b;->f:La1/B;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
