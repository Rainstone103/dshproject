.class public final synthetic LO/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly0/V;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILy0/V;)V
    .locals 0

    iput p2, p0, LO/b;->d:I

    iput-object p3, p0, LO/b;->e:Ly0/V;

    iput p1, p0, LO/b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO/b;->d:I

    check-cast p1, Ly0/U;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LO/b;->f:I

    neg-int v0, v0

    iget-object p0, p0, LO/b;->e:Ly0/V;

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    iget v0, p0, LO/b;->f:I

    neg-int v0, v0

    iget-object p0, p0, LO/b;->e:Ly0/V;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
