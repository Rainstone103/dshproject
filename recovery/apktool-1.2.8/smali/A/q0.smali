.class public final synthetic LA/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA/z0;


# direct methods
.method public synthetic constructor <init>(LA/z0;I)V
    .locals 0

    iput p2, p0, LA/q0;->d:I

    iput-object p1, p0, LA/q0;->e:LA/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/q0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/s;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu0/r;->f(Lu0/s;Z)J

    move-result-wide v0

    iget-object p0, p0, LA/q0;->e:LA/z0;

    invoke-interface {p0, v0, v1}, LA/z0;->d(J)V

    invoke-virtual {p1}, Lu0/s;->a()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Li0/b;

    iget-wide v0, p1, Li0/b;->a:J

    iget-object p0, p0, LA/q0;->e:LA/z0;

    invoke-interface {p0, v0, v1}, LA/z0;->c(J)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
