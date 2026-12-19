.class public final synthetic LN/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LY/d;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY/d;LH/b;LH/e;LV1/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LN/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/d;->e:LY/d;

    iput-object p2, p0, LN/d;->h:Ljava/lang/Object;

    iput-object p3, p0, LN/d;->i:Ljava/lang/Object;

    iput-object p4, p0, LN/d;->g:Ljava/lang/Object;

    iput p5, p0, LN/d;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LY/d;II)V
    .locals 0

    .line 2
    iput p6, p0, LN/d;->d:I

    iput-object p1, p0, LN/d;->g:Ljava/lang/Object;

    iput-object p2, p0, LN/d;->h:Ljava/lang/Object;

    iput-object p3, p0, LN/d;->i:Ljava/lang/Object;

    iput-object p4, p0, LN/d;->e:LY/d;

    iput p5, p0, LN/d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/d;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/d;->f:I

    invoke-static {p1}, LQ/b;->u(I)I

    move-result p1

    or-int/lit8 v6, p1, 0x1

    iget-object p1, p0, LN/d;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LH/b;

    iget-object p1, p0, LN/d;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LH/e;

    iget-object p1, p0, LN/d;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LV1/a;

    iget-object v1, p0, LN/d;->e:LY/d;

    invoke-virtual/range {v1 .. v6}, LY/d;->a(LH/b;LH/e;LV1/a;LQ/t;I)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/d;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v3, p0, LN/d;->e:LY/d;

    iget-object p1, p0, LN/d;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LN/z;

    iget-object p1, p0, LN/d;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/w0;

    iget-object p0, p0, LN/d;->i:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LN/P0;

    invoke-static/range {v0 .. v5}, LN/P;->b(LN/z;LN/w0;LN/P0;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/d;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v3, p0, LN/d;->e:LY/d;

    iget-object p1, p0, LN/d;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LV1/a;

    iget-object p1, p0, LN/d;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc0/m;

    iget-object p0, p0, LN/d;->i:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, La1/A;

    invoke-static/range {v0 .. v5}, LN/k;->d(LV1/a;Lc0/m;La1/A;LY/d;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
