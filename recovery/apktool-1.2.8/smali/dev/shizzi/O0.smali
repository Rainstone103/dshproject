.class public final synthetic Ldev/shizzi/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/c;

.field public final synthetic f:LQ/b0;


# direct methods
.method public synthetic constructor <init>(LV1/c;LQ/b0;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/O0;->d:I

    iput-object p1, p0, Ldev/shizzi/O0;->e:LV1/c;

    iput-object p2, p0, Ldev/shizzi/O0;->f:LQ/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldev/shizzi/O0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldev/shizzi/O0;->f:LQ/b0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/O0;->e:LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldev/shizzi/O0;->f:LQ/b0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/O0;->e:LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ldev/shizzi/O0;->f:LQ/b0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/O0;->e:LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ldev/shizzi/O0;->f:LQ/b0;

    invoke-interface {v0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/O0;->e:LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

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
