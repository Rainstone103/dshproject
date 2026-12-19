.class public final Lo2/b;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lo2/d;

.field public final synthetic g:Lo2/c;


# direct methods
.method public synthetic constructor <init>(Lo2/d;Lo2/c;I)V
    .locals 0

    iput p3, p0, Lo2/b;->e:I

    iput-object p1, p0, Lo2/b;->f:Lo2/d;

    iput-object p2, p0, Lo2/b;->g:Lo2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo2/b;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lo2/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lo2/b;->g:Lo2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo2/b;->f:Lo2/d;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lo2/d;->f(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lo2/b;->g:Lo2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo2/b;->f:Lo2/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo2/d;->f(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
