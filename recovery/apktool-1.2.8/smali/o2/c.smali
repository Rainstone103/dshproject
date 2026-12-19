.class public final Lo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/f;
.implements Lg2/z0;


# instance fields
.field public final d:Lg2/g;

.field public final synthetic e:Lo2/d;


# direct methods
.method public constructor <init>(Lo2/d;Lg2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/c;->e:Lo2/d;

    iput-object p2, p0, Lo2/c;->d:Lg2/g;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo2/c;->d:Lg2/g;

    invoke-virtual {p0, p1}, Lg2/g;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lo2/c;->d:Lg2/g;

    invoke-virtual {p0, p1}, Lg2/g;->E(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final a(Ll2/r;I)V
    .locals 0

    iget-object p0, p0, Lo2/c;->d:Lg2/g;

    invoke-virtual {p0, p1, p2}, Lg2/g;->a(Ll2/r;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo2/c;->d:Lg2/g;

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;LV1/c;)Ll2/t;
    .locals 2

    check-cast p1, LI1/n;

    new-instance p2, Lo2/b;

    iget-object v0, p0, Lo2/c;->e:Lo2/d;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lo2/b;-><init>(Lo2/d;Lo2/c;I)V

    iget-object p0, p0, Lo2/c;->d:Lg2/g;

    invoke-virtual {p0, p1, p2}, Lg2/g;->h(Ljava/lang/Object;LV1/c;)Ll2/t;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lo2/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final x()LM1/h;
    .locals 0

    iget-object p0, p0, Lo2/c;->d:Lg2/g;

    iget-object p0, p0, Lg2/g;->h:LM1/h;

    return-object p0
.end method
