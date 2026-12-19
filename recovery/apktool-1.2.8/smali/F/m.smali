.class public final synthetic LF/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/p;LQ/C;LY/d;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF/m;->d:I

    sget-object v0, LF/l;->a:LY/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/m;->f:Ljava/lang/Object;

    iput-object p2, p0, LF/m;->g:Ljava/lang/Object;

    iput-object p3, p0, LF/m;->h:Ljava/lang/Object;

    iput p4, p0, LF/m;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lc0/p;Lp/c;LV1/c;II)V
    .locals 0

    .line 2
    const/4 p4, 0x6

    iput p4, p0, LF/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/m;->f:Ljava/lang/Object;

    iput-object p2, p0, LF/m;->g:Ljava/lang/Object;

    iput-object p3, p0, LF/m;->h:Ljava/lang/Object;

    iput p5, p0, LF/m;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, LF/m;->d:I

    iput-object p1, p0, LF/m;->f:Ljava/lang/Object;

    iput-object p2, p0, LF/m;->g:Ljava/lang/Object;

    iput-object p3, p0, LF/m;->h:Ljava/lang/Object;

    iput p4, p0, LF/m;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/j;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 4
    const/16 p5, 0x8

    iput p5, p0, LF/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/m;->f:Ljava/lang/Object;

    iput-object p2, p0, LF/m;->g:Ljava/lang/Object;

    iput p3, p0, LF/m;->e:I

    iput-object p4, p0, LF/m;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LF/m;->e:I

    iget-object v1, p0, LF/m;->h:Ljava/lang/Object;

    iget-object v2, p0, LF/m;->g:Ljava/lang/Object;

    sget-object v3, LI1/n;->a:LI1/n;

    iget-object v4, p0, LF/m;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v6, p0, LF/m;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    check-cast v1, LY/d;

    check-cast v4, Lw/J;

    invoke-virtual {v4, v2, v1, p1, p0}, Lw/J;->a(Ljava/lang/Object;LY/d;LQ/t;I)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    check-cast v9, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LQ/b;->u(I)I

    move-result v10

    move-object v5, v4

    check-cast v5, Lv/j;

    iget-object v8, p0, LF/m;->h:Ljava/lang/Object;

    iget-object v6, p0, LF/m;->g:Ljava/lang/Object;

    iget v7, p0, LF/m;->e:I

    invoke-static/range {v5 .. v10}, Lw/u;->d(Lv/j;Ljava/lang/Object;ILjava/lang/Object;LQ/t;I)V

    return-object v3

    :pswitch_1
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    check-cast v1, LY/d;

    check-cast v4, Lp/c;

    check-cast v2, Lc0/p;

    invoke-static {v4, v2, v1, p1, p0}, Lp/f;->a(Lp/c;Lc0/p;LY/d;LQ/t;I)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    check-cast v8, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LQ/b;->u(I)I

    move-result v9

    move-object v7, v1

    check-cast v7, LV1/c;

    iget v10, p0, LF/m;->e:I

    move-object v5, v4

    check-cast v5, Lc0/p;

    move-object v6, v2

    check-cast v6, Lp/c;

    invoke-static/range {v5 .. v10}, Lp/f;->b(Lc0/p;Lp/c;LV1/c;LQ/t;II)V

    return-object v3

    :pswitch_3
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    check-cast v4, Ljava/lang/String;

    check-cast v1, LY/d;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v2, v1, p1, p0}, Ldev/shizzi/E1;->s(Ljava/lang/String;Ljava/lang/String;LY/d;LQ/t;I)V

    return-object v3

    :pswitch_4
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    check-cast v1, LY/d;

    check-cast v4, LZ/e;

    invoke-virtual {v4, v2, v1, p1, p0}, LZ/e;->a(Ljava/lang/Object;LY/d;LQ/t;I)V

    return-object v3

    :pswitch_5
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LQ/b;->u(I)I

    move-result p0

    or-int/2addr p0, v5

    check-cast v1, Ljava/lang/Comparable;

    check-cast v4, LY/d;

    invoke-virtual {v4, v2, v1, p1, p0}, LY/d;->h(Ljava/lang/Object;Ljava/lang/Comparable;LQ/t;I)Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    check-cast v2, Lc0/d;

    check-cast v1, LY/d;

    check-cast v4, LL/m;

    invoke-static {v4, v2, v1, p1, p0}, Ls0/c;->c(LL/m;Lc0/d;LY/d;LQ/t;I)V

    return-object v3

    :pswitch_7
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    sget-object p2, LF/l;->a:LY/d;

    check-cast v1, LY/d;

    check-cast v4, Lc0/p;

    check-cast v2, LQ/C;

    invoke-static {v4, v2, v1, p1, p0}, LY1/a;->b(Lc0/p;LQ/C;LY/d;LQ/t;I)V

    return-object v3

    :pswitch_8
    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, LQ/b;->u(I)I

    move-result p0

    check-cast v4, LD/g;

    check-cast v2, LH/e;

    check-cast v1, LV1/a;

    invoke-static {v4, v2, v1, p1, p0}, LF/r;->c(LD/g;LH/e;LV1/a;LQ/t;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
