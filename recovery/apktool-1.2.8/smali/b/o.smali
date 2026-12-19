.class public final Lb/o;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lb/t;


# direct methods
.method public synthetic constructor <init>(Lb/t;I)V
    .locals 0

    iput p2, p0, Lb/o;->e:I

    iput-object p1, p0, Lb/o;->f:Lb/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb/o;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb/o;->f:Lb/t;

    invoke-virtual {p0}, Lb/t;->b()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb/o;->f:Lb/t;

    invoke-virtual {p0}, Lb/t;->a()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lb/o;->f:Lb/t;

    invoke-virtual {p0}, Lb/t;->b()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
