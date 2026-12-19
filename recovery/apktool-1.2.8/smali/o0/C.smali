.class public final Lo0/C;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lo0/D;


# direct methods
.method public synthetic constructor <init>(Lo0/D;I)V
    .locals 0

    iput p2, p0, Lo0/C;->e:I

    iput-object p1, p0, Lo0/C;->f:Lo0/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lo0/C;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0/d;

    iget-object p0, p0, Lo0/C;->f:Lo0/D;

    iget-object v0, p0, Lo0/D;->b:Lo0/c;

    iget v1, p0, Lo0/D;->k:F

    iget p0, p0, Lo0/D;->l:F

    invoke-interface {p1}, Ll0/d;->y()LA/m0;

    move-result-object v2

    invoke-virtual {v2}, LA/m0;->g()J

    move-result-wide v3

    invoke-virtual {v2}, LA/m0;->d()Lj0/n;

    move-result-object v5

    invoke-interface {v5}, Lj0/n;->j()V

    :try_start_0
    iget-object v5, v2, LA/m0;->a:Ljava/lang/Object;

    check-cast v5, LA/j0;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, LA/j0;->q(FFJ)V

    invoke-virtual {v0, p1}, Lo0/c;->a(Ll0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, LA1/d;->r(LA/m0;J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, LA1/d;->r(LA/m0;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lo0/B;

    const/4 p1, 0x1

    iget-object p0, p0, Lo0/C;->f:Lo0/D;

    iput-boolean p1, p0, Lo0/D;->d:Z

    iget-object p0, p0, Lo0/D;->f:LW1/k;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
