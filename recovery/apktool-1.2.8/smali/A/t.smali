.class public final synthetic LA/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY/d;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/t;->e:Ljava/lang/Object;

    iput-object p2, p0, LA/t;->g:Ljava/lang/Object;

    iput p3, p0, LA/t;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LV1/e;II)V
    .locals 0

    .line 2
    iput p4, p0, LA/t;->d:I

    iput-object p1, p0, LA/t;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/t;->e:Ljava/lang/Object;

    iput p3, p0, LA/t;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/j;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    const/4 p4, 0x4

    iput p4, p0, LA/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/t;->g:Ljava/lang/Object;

    iput p2, p0, LA/t;->f:I

    iput-object p3, p0, LA/t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/t;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/t;->e:Ljava/lang/Object;

    iget-object v1, p0, LA/t;->g:Ljava/lang/Object;

    check-cast v1, Lv/j;

    iget p0, p0, LA/t;->f:I

    invoke-virtual {v1, p0, v0, p1, p2}, Lv/j;->a(ILjava/lang/Object;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LA/t;->f:I

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LA/t;->e:Ljava/lang/Object;

    check-cast v0, LY/d;

    iget-object p0, p0, LA/t;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LY/d;->e(Ljava/lang/Object;LQ/t;I)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LA/t;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/t;->g:Ljava/lang/Object;

    check-cast v0, [LQ/u0;

    iget-object p0, p0, LA/t;->e:Ljava/lang/Object;

    check-cast p0, LV1/e;

    invoke-static {v0, p0, p1, p2}, LQ/b;->b([LQ/u0;LV1/e;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LA/t;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/t;->g:Ljava/lang/Object;

    check-cast v0, LQ/u0;

    iget-object p0, p0, LA/t;->e:Ljava/lang/Object;

    check-cast p0, LY/d;

    invoke-static {v0, p0, p1, p2}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LA/t;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/t;->g:Ljava/lang/Object;

    check-cast v0, LL/g0;

    iget-object p0, p0, LA/t;->e:Ljava/lang/Object;

    check-cast p0, LY/d;

    invoke-static {v0, p0, p1, p2}, LA/l0;->b(LL/g0;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
