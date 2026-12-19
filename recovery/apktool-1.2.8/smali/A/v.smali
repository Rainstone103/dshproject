.class public final synthetic LA/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV1/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/v;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LA/v;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLJ/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA/v;->e:Z

    iput-object p2, p0, LA/v;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LA/v;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LA/v;->f:Ljava/lang/Object;

    check-cast p0, LV1/c;

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    sget-object v0, LI1/n;->a:LI1/n;

    iget-boolean v1, p0, LA/v;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, LA/v;->f:Ljava/lang/Object;

    check-cast p0, LJ/e;

    invoke-virtual {p0}, LJ/e;->i()Lj2/y;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lj2/F;

    invoke-virtual {p0, v0}, Lj2/F;->d(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
