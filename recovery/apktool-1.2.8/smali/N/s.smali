.class public final synthetic LN/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/p;

.field public final synthetic f:Lt/G;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:LI1/c;


# direct methods
.method public synthetic constructor <init>(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LN/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/s;->j:Ljava/lang/Object;

    iput-object p2, p0, LN/s;->e:Lc0/p;

    iput-boolean p3, p0, LN/s;->g:Z

    iput-object p4, p0, LN/s;->k:Ljava/lang/Object;

    iput-object p5, p0, LN/s;->l:Ljava/lang/Object;

    iput-object p6, p0, LN/s;->m:Ljava/lang/Object;

    iput-object p7, p0, LN/s;->n:Ljava/lang/Object;

    iput-object p8, p0, LN/s;->f:Lt/G;

    iput-object p9, p0, LN/s;->o:LI1/c;

    iput p10, p0, LN/s;->h:I

    iput p11, p0, LN/s;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lc0/p;Lv/r;Lt/G;Lq/l;ZLo/p;Lc0/f;Lt/h;LV1/c;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LN/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/s;->e:Lc0/p;

    iput-object p2, p0, LN/s;->j:Ljava/lang/Object;

    iput-object p3, p0, LN/s;->f:Lt/G;

    iput-object p4, p0, LN/s;->k:Ljava/lang/Object;

    iput-boolean p5, p0, LN/s;->g:Z

    iput-object p6, p0, LN/s;->l:Ljava/lang/Object;

    iput-object p7, p0, LN/s;->m:Ljava/lang/Object;

    iput-object p8, p0, LN/s;->n:Ljava/lang/Object;

    iput-object p9, p0, LN/s;->o:LI1/c;

    iput p10, p0, LN/s;->h:I

    iput p11, p0, LN/s;->i:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LN/s;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/s;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v11

    iget p1, p0, LN/s;->i:I

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v12

    iget-object v3, p0, LN/s;->f:Lt/G;

    iget-object p1, p0, LN/s;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lt/h;

    iget-object p1, p0, LN/s;->o:LI1/c;

    move-object v9, p1

    check-cast v9, LV1/c;

    iget-object v1, p0, LN/s;->e:Lc0/p;

    iget-object p1, p0, LN/s;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lv/r;

    iget-object p1, p0, LN/s;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq/l;

    iget-boolean v5, p0, LN/s;->g:Z

    iget-object p1, p0, LN/s;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lo/p;

    iget-object p0, p0, LN/s;->m:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lc0/f;

    invoke-static/range {v1 .. v12}, Lh/a;->c(Lc0/p;Lv/r;Lt/G;Lq/l;ZLo/p;Lc0/f;Lt/h;LV1/c;LQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/s;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v10

    iget-object p1, p0, LN/s;->o:LI1/c;

    move-object v8, p1

    check-cast v8, LV1/f;

    iget v11, p0, LN/s;->i:I

    iget-object p1, p0, LN/s;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LV1/a;

    iget-object v1, p0, LN/s;->e:Lc0/p;

    iget-boolean v2, p0, LN/s;->g:Z

    iget-object p1, p0, LN/s;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/G;

    iget-object p1, p0, LN/s;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/n;

    iget-object p1, p0, LN/s;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LN/r;

    iget-object p1, p0, LN/s;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lo/y;

    iget-object v7, p0, LN/s;->f:Lt/G;

    invoke-static/range {v0 .. v11}, LN/s0;->b(LV1/a;Lc0/p;ZLj0/G;LN/n;LN/r;Lo/y;Lt/G;LV1/f;LQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
