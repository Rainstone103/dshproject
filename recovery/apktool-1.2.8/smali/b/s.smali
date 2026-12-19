.class public final Lb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:Lb/u;

.field public f:LJ/p;

.field public final synthetic g:Lb/t;


# direct methods
.method public constructor <init>(Lb/t;Landroidx/lifecycle/v;Lb/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/s;->g:Lb/t;

    iput-object p2, p0, Lb/s;->d:Landroidx/lifecycle/v;

    iput-object p3, p0, Lb/s;->e:Lb/u;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 8

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Lb/s;->g:Lb/t;

    iget-object p1, p0, Lb/s;->e:Lb/u;

    iget-object p2, v2, Lb/t;->b:LJ1/k;

    invoke-virtual {p2, p1}, LJ1/k;->addLast(Ljava/lang/Object;)V

    new-instance p2, LJ/p;

    invoke-direct {p2, v2, p1}, LJ/p;-><init>(Lb/t;Lb/u;)V

    iget-object v0, p1, Lb/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lb/t;->d()V

    new-instance v0, LB0/s;

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lb/t;

    const-string v4, "updateEnabledCallbacks"

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Lb/u;->b:LW1/h;

    iput-object p2, p0, Lb/s;->f:LJ/p;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lb/s;->f:LJ/p;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LJ/p;->k()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lb/s;->d:Landroidx/lifecycle/v;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    iget-object p1, p0, Lb/s;->e:Lb/u;

    iget-object p1, p1, Lb/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/s;->f:LJ/p;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LJ/p;->k()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lb/s;->f:LJ/p;

    :cond_3
    return-void
.end method
