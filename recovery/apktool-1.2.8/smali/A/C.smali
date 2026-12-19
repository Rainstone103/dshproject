.class public final synthetic LA/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA/p0;


# direct methods
.method public synthetic constructor <init>(LA/p0;I)V
    .locals 0

    iput p2, p0, LA/C;->d:I

    iput-object p1, p0, LA/C;->e:LA/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/C;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/j;

    iget-object p0, p0, LA/C;->e:LA/p0;

    iget-object p0, p0, LA/p0;->r:LA/m0;

    iget p1, p1, LQ0/j;->a:I

    invoke-virtual {p0, p1}, LA/m0;->m(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ0/j;

    iget-object p0, p0, LA/C;->e:LA/p0;

    iget-object p0, p0, LA/p0;->r:LA/m0;

    iget p1, p1, LQ0/j;->a:I

    invoke-virtual {p0, p1}, LA/m0;->m(I)Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ0/v;

    iget-object v0, p1, LQ0/v;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-object p0, p0, LA/C;->e:LA/p0;

    iget-object v1, p0, LA/p0;->j:LL0/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LA/c0;->d:LA/c0;

    iget-object v1, p0, LA/p0;->k:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LA/p0;->t:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LA/p0;->s:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v0, LL0/M;->b:J

    invoke-virtual {p0, v0, v1}, LA/p0;->f(J)V

    invoke-virtual {p0, v0, v1}, LA/p0;->e(J)V

    iget-object v0, p0, LA/p0;->u:LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LA/p0;->b:LQ/v0;

    iget-object p1, p0, LQ/v0;->a:LQ/z;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v2}, LQ/z;->s(LQ/v0;Ljava/lang/Object;)LQ/P;

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LA/C;->e:LA/p0;

    iget-object p0, p0, LA/p0;->q:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
