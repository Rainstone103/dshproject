.class public final synthetic Lrikka/shizuku/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;III)V
    .locals 0

    iput p4, p0, Lrikka/shizuku/a;->d:I

    iput-object p1, p0, Lrikka/shizuku/a;->e:Lrikka/shizuku/Shizuku$ListenerHolder;

    iput p2, p0, Lrikka/shizuku/a;->f:I

    iput p3, p0, Lrikka/shizuku/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lrikka/shizuku/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrikka/shizuku/a;->g:I

    iget-object v1, p0, Lrikka/shizuku/a;->e:Lrikka/shizuku/Shizuku$ListenerHolder;

    iget p0, p0, Lrikka/shizuku/a;->f:I

    invoke-static {v1, p0, v0}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    :pswitch_0
    iget v0, p0, Lrikka/shizuku/a;->g:I

    iget-object v1, p0, Lrikka/shizuku/a;->e:Lrikka/shizuku/Shizuku$ListenerHolder;

    iget p0, p0, Lrikka/shizuku/a;->f:I

    invoke-static {v1, p0, v0}, Lrikka/shizuku/Shizuku;->d(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
