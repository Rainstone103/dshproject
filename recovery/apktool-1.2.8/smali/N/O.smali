.class public final synthetic LN/O;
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

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, LN/O;->d:I

    iput-object p1, p0, LN/O;->f:Ljava/lang/Object;

    iput-object p2, p0, LN/O;->g:Ljava/lang/Object;

    iput-object p3, p0, LN/O;->h:Ljava/lang/Object;

    iput-object p4, p0, LN/O;->i:Ljava/lang/Object;

    iput-object p5, p0, LN/O;->j:Ljava/lang/Object;

    iput p6, p0, LN/O;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LN/O;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/O;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v7

    iget-object p1, p0, LN/O;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/p;

    iget-object p1, p0, LN/O;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LV1/a;

    iget-object p1, p0, LN/O;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LN/O;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lp/c;

    iget-object p0, p0, LN/O;->i:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LV1/f;

    invoke-static/range {v1 .. v7}, Lp/f;->c(Ljava/lang/String;Lp/c;Lc0/p;LV1/f;LV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/O;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-object p1, p0, LN/O;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lm/X;

    iget-object v2, p0, LN/O;->h:Ljava/lang/Object;

    iget-object v3, p0, LN/O;->i:Ljava/lang/Object;

    iget-object p1, p0, LN/O;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lm/J;

    iget-object p0, p0, LN/O;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lm/T;

    invoke-static/range {v0 .. v6}, Lm/Y;->a(Lm/X;Lm/T;Ljava/lang/Object;Ljava/lang/Object;Lm/J;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/O;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-object p1, p0, LN/O;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LY/d;

    iget-object p1, p0, LN/O;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LN/z;

    iget-object p1, p0, LN/O;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/U;

    iget-object p1, p0, LN/O;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LN/w0;

    iget-object p0, p0, LN/O;->i:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LN/P0;

    invoke-static/range {v0 .. v6}, LN/P;->a(LN/z;LN/U;LN/w0;LN/P0;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
