.class public final synthetic Ldev/shizzi/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/c;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LV1/c;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ldev/shizzi/r0;->d:I

    iput-object p1, p0, Ldev/shizzi/r0;->e:LV1/c;

    iput-object p2, p0, Ldev/shizzi/r0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldev/shizzi/r0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldev/shizzi/r0;->e:LV1/c;

    iget-object p0, p0, Ldev/shizzi/r0;->f:Ljava/lang/String;

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldev/shizzi/r0;->e:LV1/c;

    iget-object p0, p0, Ldev/shizzi/r0;->f:Ljava/lang/String;

    invoke-interface {v0, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
