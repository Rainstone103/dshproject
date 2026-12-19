.class public final synthetic La0/n;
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

    iput p2, p0, La0/n;->d:I

    iput-object p1, p0, La0/n;->e:LV1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La0/n;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, La0/n;->e:LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, La0/n;->e:LV1/c;

    check-cast p1, La0/l;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/f;

    sget-object p1, La0/o;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, La0/o;->d:La0/l;

    invoke-virtual {p0}, La0/f;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La0/l;->j(J)La0/l;

    move-result-object v0

    sput-object v0, La0/o;->d:La0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
