.class public final synthetic Ldev/shizzi/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/TetherService;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/TetherService;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/R3;->d:I

    iput-object p1, p0, Ldev/shizzi/R3;->e:Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldev/shizzi/R3;->d:I

    iget-object p0, p0, Ldev/shizzi/R3;->e:Ldev/shizzi/TetherService;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ldev/shizzi/TetherService;->f(Ldev/shizzi/TetherService;)Ldev/shizzi/E;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Ldev/shizzi/TetherService;->e(Ldev/shizzi/TetherService;)Ldev/shizzi/o2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Ldev/shizzi/TetherService;->d(Ldev/shizzi/TetherService;)Ldev/shizzi/V3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Ldev/shizzi/TetherService;->a(Ldev/shizzi/TetherService;)Ldev/shizzi/r1;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Ldev/shizzi/TetherService;->h(Ldev/shizzi/TetherService;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
