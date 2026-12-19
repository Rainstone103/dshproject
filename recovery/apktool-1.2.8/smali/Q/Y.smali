.class public final LQ/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LV1/c;


# direct methods
.method public synthetic constructor <init>(LV1/c;I)V
    .locals 0

    iput p2, p0, LQ/Y;->d:I

    iput-object p1, p0, LQ/Y;->e:LV1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ/Y;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La0/l;

    sget-object v0, La0/o;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, La0/o;->e:J

    const/4 v3, 0x1

    int-to-long v3, v3

    add-long/2addr v3, v1

    sput-wide v3, La0/o;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LQ/Y;->e:LV1/c;

    new-instance v0, La0/e;

    invoke-direct {v0, v1, v2, p1, p0}, La0/e;-><init>(JLa0/l;LV1/c;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LQ/Y;->e:LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
