.class public final synthetic LQ/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQ/t;


# direct methods
.method public synthetic constructor <init>(LQ/t;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/p;->d:I

    iput-object p1, p0, LQ/p;->e:LQ/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ/t;LQ/a0;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LQ/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/p;->e:LQ/t;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ/p;->e:LQ/t;

    invoke-virtual {p0}, LQ/t;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ/p;->e:LQ/t;

    invoke-virtual {p0}, LQ/t;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
