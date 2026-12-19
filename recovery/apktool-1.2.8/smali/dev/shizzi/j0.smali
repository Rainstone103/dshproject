.class public final synthetic Ldev/shizzi/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/M2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/M2;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Ldev/shizzi/j0;->d:I

    iput-object p1, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldev/shizzi/j0;->g:Z

    iput-object p4, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ldev/shizzi/M2;ZLjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Ldev/shizzi/j0;->d:I

    iput-object p1, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iput-boolean p3, p0, Ldev/shizzi/j0;->g:Z

    iput-object p4, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldev/shizzi/j0;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-object v2, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iget-boolean v3, p0, Ldev/shizzi/j0;->g:Z

    iget-object p1, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LV1/a;

    iget-object p0, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ldev/shizzi/s2;

    invoke-static/range {v1 .. v6}, Ldev/shizzi/E1;->g(Ldev/shizzi/s2;Ldev/shizzi/M2;ZLV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x41

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v1, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iget-object p1, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ldev/shizzi/h0;

    iget-object p1, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ldev/shizzi/B;

    iget-boolean v2, p0, Ldev/shizzi/j0;->g:Z

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->d(Ldev/shizzi/B;Ldev/shizzi/M2;ZLdev/shizzi/h0;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v0, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iget-boolean v2, p0, Ldev/shizzi/j0;->g:Z

    iget-object p1, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LV1/a;

    iget-object p0, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LV1/f;

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->q(Ldev/shizzi/M2;LV1/f;ZLV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v0, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iget-object p1, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ldev/shizzi/h0;

    iget-object p1, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ldev/shizzi/s2;

    iget-boolean v2, p0, Ldev/shizzi/j0;->g:Z

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->c(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLdev/shizzi/h0;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v0, p0, Ldev/shizzi/j0;->e:Ldev/shizzi/M2;

    iget-boolean v2, p0, Ldev/shizzi/j0;->g:Z

    iget-object p1, p0, Ldev/shizzi/j0;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LV1/c;

    iget-object p0, p0, Ldev/shizzi/j0;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ldev/shizzi/s2;

    invoke-static/range {v0 .. v5}, Ldev/shizzi/E1;->p(Ldev/shizzi/M2;Ldev/shizzi/s2;ZLV1/c;LQ/t;I)V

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
