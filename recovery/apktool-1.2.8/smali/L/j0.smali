.class public final synthetic LL/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL/g0;


# direct methods
.method public synthetic constructor <init>(LL/g0;I)V
    .locals 0

    iput p2, p0, LL/j0;->d:I

    iput-object p1, p0, LL/j0;->e:LL/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LL/j0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL/j0;->e:LL/g0;

    iget-object p0, p0, LL/g0;->f:LV1/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LL/j0;->e:LL/g0;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-object v0, v0, LQ0/v;->a:LL0/g;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v1

    iget-object v1, v1, LQ0/v;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LL0/E;->b(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object v0

    iget-object v1, p0, LL/g0;->c:LV1/c;

    invoke-interface {v1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LL0/M;

    iget-wide v2, v0, LQ0/v;->b:J

    invoke-direct {v1, v2, v3}, LL0/M;-><init>(J)V

    iput-object v1, p0, LL/g0;->v:LL0/M;

    iget-object v0, p0, LL/g0;->t:LQ0/v;

    const/4 v1, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3, v1}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object v0

    iput-object v0, p0, LL/g0;->t:LQ0/v;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL/g0;->h(Z)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LL/j0;->e:LL/g0;

    iget-boolean p0, p0, LL/g0;->A:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
