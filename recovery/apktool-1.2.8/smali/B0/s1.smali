.class public final LB0/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/v;
.implements Landroidx/lifecycle/r;


# instance fields
.field public final d:LB0/C;

.field public final e:LQ/z;

.field public f:Z

.field public g:Landroidx/lifecycle/v;

.field public h:LY/d;


# direct methods
.method public constructor <init>(LB0/C;LQ/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/s1;->d:LB0/C;

    iput-object p2, p0, LB0/s1;->e:LQ/z;

    sget-object p1, LB0/t0;->a:LY/d;

    iput-object p1, p0, LB0/s1;->h:LY/d;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LB0/s1;->e()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LB0/s1;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LB0/s1;->h:LY/d;

    invoke-virtual {p0, p1}, LB0/s1;->f(LV1/e;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, LB0/s1;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/s1;->f:Z

    iget-object v0, p0, LB0/s1;->d:LB0/C;

    invoke-virtual {v0}, LB0/C;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f060059

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LB0/s1;->g:Landroidx/lifecycle/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_0
    iget-object p0, p0, LB0/s1;->e:LQ/z;

    invoke-virtual {p0}, LQ/z;->m()V

    return-void
.end method

.method public final f(LV1/e;)V
    .locals 2

    new-instance v0, LB0/T;

    check-cast p1, LY/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p1}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LB0/s1;->d:LB0/C;

    invoke-virtual {p0, v0}, LB0/C;->setOnViewTreeOwnersAvailable(LV1/c;)V

    return-void
.end method
