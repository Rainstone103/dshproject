.class public final synthetic Ldev/shizzi/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/h0;

.field public final synthetic f:LQ/b0;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/h0;LQ/b0;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/l0;->d:I

    iput-object p1, p0, Ldev/shizzi/l0;->e:Ldev/shizzi/h0;

    iput-object p2, p0, Ldev/shizzi/l0;->f:LQ/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldev/shizzi/l0;->d:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "template"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/l0;->e:Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->l:LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldev/shizzi/l0;->f:LQ/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/l0;->e:Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->i:LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldev/shizzi/l0;->f:LQ/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    const-string v0, "pin"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldev/shizzi/l0;->e:Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->j:LV1/c;

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldev/shizzi/l0;->f:LQ/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    const-string v0, "raw"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Le2/o;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Ldev/shizzi/l0;->e:Ldev/shizzi/h0;

    iget-object v0, v0, Ldev/shizzi/h0;->o:LV1/c;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iget-object p0, p0, Ldev/shizzi/l0;->f:LQ/b0;

    invoke-interface {p0, p1}, LQ/b0;->setValue(Ljava/lang/Object;)V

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
