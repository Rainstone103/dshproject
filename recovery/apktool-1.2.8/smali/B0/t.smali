.class public final LB0/t;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LW1/u;


# direct methods
.method public synthetic constructor <init>(LW1/u;I)V
    .locals 0

    iput p2, p0, LB0/t;->e:I

    iput-object p1, p0, LB0/t;->f:LW1/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB0/t;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/f;

    iget-object p0, p0, LB0/t;->f:LW1/u;

    iget-object v0, p0, LW1/u;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lu0/f;->t:Z

    if-eqz v1, :cond_0

    iput-object p1, p0, LW1/u;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/L0;

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LB0/t;->f:LW1/u;

    iput-object p1, p0, LW1/u;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lh0/r;

    iget-object p0, p0, LB0/t;->f:LW1/u;

    iput-object p1, p0, LW1/u;->d:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
