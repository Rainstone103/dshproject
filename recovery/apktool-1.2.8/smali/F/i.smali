.class public final synthetic LF/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/p;

.field public final synthetic f:LY/d;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lc0/p;LY/d;II)V
    .locals 0

    iput p4, p0, LF/i;->d:I

    iput-object p1, p0, LF/i;->e:Lc0/p;

    iput-object p2, p0, LF/i;->f:LY/d;

    iput p3, p0, LF/i;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/i;->d:I

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LF/i;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/i;->f:LY/d;

    iget-object p0, p0, LF/i;->e:Lc0/p;

    invoke-static {p0, v0, p1, p2}, Ls0/c;->d(Lc0/p;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget p2, p0, LF/i;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/i;->f:LY/d;

    iget-object p0, p0, LF/i;->e:Lc0/p;

    invoke-static {p0, v0, p1, p2}, Ls0/c;->e(Lc0/p;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget p2, p0, LF/i;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/i;->f:LY/d;

    iget-object p0, p0, LF/i;->e:Lc0/p;

    invoke-static {p0, v0, p1, p2}, LF/r;->d(Lc0/p;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    iget p2, p0, LF/i;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/i;->f:LY/d;

    iget-object p0, p0, LF/i;->e:Lc0/p;

    invoke-static {p0, v0, p1, p2}, La/a;->d(Lc0/p;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    iget p2, p0, LF/i;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/i;->f:LY/d;

    iget-object p0, p0, LF/i;->e:Lc0/p;

    invoke-static {p0, v0, p1, p2}, La/a;->c(Lc0/p;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
