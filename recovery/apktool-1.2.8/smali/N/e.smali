.class public final synthetic LN/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LY/d;


# direct methods
.method public synthetic constructor <init>(LY/d;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LN/e;->d:I

    sget p2, LN/k;->a:F

    sget p2, LN/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/e;->e:LY/d;

    return-void
.end method

.method public synthetic constructor <init>(LY/d;II)V
    .locals 0

    .line 2
    iput p3, p0, LN/e;->d:I

    iput-object p1, p0, LN/e;->e:LY/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    sget-object v1, LI1/n;->a:LI1/n;

    iget-object v2, p0, LN/e;->e:LY/d;

    iget p0, p0, LN/e;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-static {v0}, LQ/b;->u(I)I

    move-result p0

    invoke-static {v2, p1, p0}, Lw/u;->c(LY/d;LQ/t;I)V

    return-object v1

    :pswitch_0
    invoke-static {v0}, LQ/b;->u(I)I

    move-result p0

    invoke-static {v2, p1, p0}, Ldev/shizzi/E1;->i(LY/d;LQ/t;I)V

    return-object v1

    :pswitch_1
    const/16 p0, 0x1b7

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    sget p2, LN/k;->a:F

    sget p2, LN/k;->a:F

    invoke-static {v2, p1, p0}, LN/k;->b(LY/d;LQ/t;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
