.class public final synthetic LL/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm/m;


# direct methods
.method public synthetic constructor <init>(Lm/m;I)V
    .locals 0

    iput p2, p0, LL/L;->d:I

    iput-object p1, p0, LL/L;->e:Lm/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/L;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LL/L;->e:Lm/m;

    iput-boolean v0, p0, Lm/m;->i:Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LL/L;->e:Lm/m;

    iput-boolean v0, p0, Lm/m;->i:Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LL/L;->e:Lm/m;

    iget-object p0, p0, Lm/m;->e:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/b;

    iget-wide v0, p0, Li0/b;->a:J

    new-instance p0, Li0/b;

    invoke-direct {p0, v0, v1}, Li0/b;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
