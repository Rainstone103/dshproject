.class public final Lh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Runnable;

.field public final synthetic f:Lg2/t;


# direct methods
.method public constructor <init>(Lg2/g;Lh2/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh2/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/d;->e:Ljava/lang/Runnable;

    iput-object p2, p0, Lh2/d;->f:Lg2/t;

    return-void
.end method

.method public constructor <init>(Ll2/h;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh2/d;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/d;->f:Lg2/t;

    iput-object p2, p0, Lh2/d;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lh2/d;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lh2/d;->e:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, LM1/i;->d:LM1/i;

    invoke-static {v2, v1}, Lg2/z;->o(LM1/h;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lh2/d;->f:Lg2/t;

    check-cast v1, Ll2/h;

    invoke-virtual {v1}, Ll2/h;->r()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lh2/d;->e:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    if-lt v0, v2, :cond_0

    iget-object v0, v1, Ll2/h;->f:Ln2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Ln2/m;->n(LM1/h;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lh2/d;->e:Ljava/lang/Runnable;

    check-cast v0, Lg2/g;

    iget-object p0, p0, Lh2/d;->f:Lg2/t;

    check-cast p0, Lh2/e;

    invoke-virtual {v0, p0}, Lg2/g;->D(Lg2/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
