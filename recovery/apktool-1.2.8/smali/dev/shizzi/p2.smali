.class public final synthetic Ldev/shizzi/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldev/shizzi/SessionTileService;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/SessionTileService;I)V
    .locals 0

    iput p2, p0, Ldev/shizzi/p2;->d:I

    iput-object p1, p0, Ldev/shizzi/p2;->e:Ldev/shizzi/SessionTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldev/shizzi/p2;->e:Ldev/shizzi/SessionTileService;

    iget p0, p0, Ldev/shizzi/p2;->d:I

    packed-switch p0, :pswitch_data_0

    sget p0, Ldev/shizzi/SessionTileService;->f:I

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ldev/shizzi/SessionTileService;->a(Z)V

    return-void

    :pswitch_0
    sget p0, Ldev/shizzi/SessionTileService;->f:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ldev/shizzi/SessionTileService;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
