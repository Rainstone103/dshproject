.class public final synthetic LF/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF/h;

.field public final synthetic f:LH/e;


# direct methods
.method public synthetic constructor <init>(LF/h;LH/e;I)V
    .locals 0

    iput p3, p0, LF/b;->d:I

    iput-object p1, p0, LF/b;->e:LF/h;

    iput-object p2, p0, LF/b;->f:LH/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/b;->e:LF/h;

    iget-object v0, v0, LF/h;->c:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/v;

    iget-object p0, p0, LF/b;->f:LH/e;

    invoke-interface {p0, v0}, LH/e;->l(Ly0/v;)Li0/c;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ly0/v;->n(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Li0/c;->h(J)Li0/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/b;->e:LF/h;

    iget-object v1, v0, LF/h;->g:LF/a;

    new-instance v2, LF/b;

    iget-object p0, p0, LF/b;->f:LH/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, LF/b;-><init>(LF/h;LH/e;I)V

    new-instance p0, LW1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LA/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v2}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LF/h;->e:La0/v;

    const-string v2, "positioner"

    invoke-virtual {v0, v2, v1, v3}, La0/v;->c(Ljava/lang/Object;LV1/c;LV1/a;)V

    iget-object p0, p0, LW1/u;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Li0/c;

    return-object p0

    :cond_0
    const-string p0, "result"

    invoke-static {p0}, LW1/j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object v0, p0, LF/b;->e:LF/h;

    iget-object v1, v0, LF/h;->f:LF/a;

    new-instance v2, LA/A;

    iget-object p0, p0, LF/b;->f:LH/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    new-instance p0, LW1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LA/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v2}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LF/h;->e:La0/v;

    const-string v2, "dataBuilder"

    invoke-virtual {v0, v2, v1, v3}, La0/v;->c(Ljava/lang/Object;LV1/c;LV1/a;)V

    iget-object p0, p0, LW1/u;->d:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, LD/c;

    return-object p0

    :cond_1
    const-string p0, "result"

    invoke-static {p0}, LW1/j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
