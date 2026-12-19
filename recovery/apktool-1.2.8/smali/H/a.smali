.class public final synthetic LH/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LH/c;

.field public final synthetic f:LV1/a;


# direct methods
.method public synthetic constructor <init>(LH/c;LV1/a;II)V
    .locals 0

    iput p4, p0, LH/a;->d:I

    iput-object p1, p0, LH/a;->e:LH/c;

    iput-object p2, p0, LH/a;->f:LV1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH/a;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LH/a;->e:LH/c;

    iget-object p0, p0, LH/a;->f:LV1/a;

    invoke-virtual {v0, p0, p1, p2}, LH/c;->b(LV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LH/a;->e:LH/c;

    iget-object p0, p0, LH/a;->f:LV1/a;

    invoke-virtual {v0, p0, p1, p2}, LH/c;->b(LV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
