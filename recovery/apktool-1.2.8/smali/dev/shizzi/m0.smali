.class public final synthetic Ldev/shizzi/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LV1/a;

.field public final synthetic g:LV1/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LV1/a;LV1/c;II)V
    .locals 0

    iput p5, p0, Ldev/shizzi/m0;->d:I

    iput-object p1, p0, Ldev/shizzi/m0;->e:Ljava/lang/String;

    iput-object p2, p0, Ldev/shizzi/m0;->f:LV1/a;

    iput-object p3, p0, Ldev/shizzi/m0;->g:LV1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldev/shizzi/m0;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, Ldev/shizzi/m0;->e:Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/m0;->f:LV1/a;

    iget-object p0, p0, Ldev/shizzi/m0;->g:LV1/c;

    invoke-static {v0, v1, p0, p1, p2}, Ldev/shizzi/E1;->o(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, Ldev/shizzi/m0;->e:Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/m0;->f:LV1/a;

    iget-object p0, p0, Ldev/shizzi/m0;->g:LV1/c;

    invoke-static {v0, v1, p0, p1, p2}, Ldev/shizzi/E1;->l(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    const/16 p2, 0x1b1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, Ldev/shizzi/m0;->e:Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/m0;->f:LV1/a;

    iget-object p0, p0, Ldev/shizzi/m0;->g:LV1/c;

    invoke-static {v0, v1, p0, p1, p2}, Ldev/shizzi/E1;->k(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    const/16 p2, 0x31

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, Ldev/shizzi/m0;->e:Ljava/lang/String;

    iget-object v1, p0, Ldev/shizzi/m0;->f:LV1/a;

    iget-object p0, p0, Ldev/shizzi/m0;->g:LV1/c;

    invoke-static {v0, v1, p0, p1, p2}, Ldev/shizzi/E1;->v(Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
