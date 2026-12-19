.class public final LA/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/O;->d:I

    iput-object p2, p0, LA/O;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA/O;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj0/x;

    iget-object p1, p1, Lj0/x;->a:[F

    iget-object p0, p0, LA/O;->e:Ljava/lang/Object;

    check-cast p0, Ly0/v;

    invoke-interface {p0}, Ly0/v;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ly0/v;->P(Ly0/v;[F)V

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/v;

    iget-object p0, p0, LA/O;->e:Ljava/lang/Object;

    check-cast p0, LA/p0;

    invoke-virtual {p0}, LA/p0;->d()LA/a1;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object p1, p0, LA/a1;->c:Ly0/v;

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
