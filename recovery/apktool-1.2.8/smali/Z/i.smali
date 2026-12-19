.class public final LZ/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/f;
.implements LB1/e;


# instance fields
.field public final synthetic d:LZ/g;

.field public final e:LJ/p;

.field public final f:Landroidx/lifecycle/v;

.field public final g:LJ/p;


# direct methods
.method public constructor <init>(LZ/g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/i;->d:LZ/g;

    new-instance v0, LD1/a;

    new-instance v1, LA/A;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LD1/a;-><init>(LB1/e;LA/A;)V

    new-instance v1, LJ/p;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LJ/p;-><init>(LD1/a;I)V

    iput-object v1, p0, LZ/i;->e:LJ/p;

    new-instance v0, Landroidx/lifecycle/v;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Z)V

    iput-object v0, p0, LZ/i;->f:Landroidx/lifecycle/v;

    iget-object v0, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LJ/p;

    iput-object v0, p0, LZ/i;->g:LJ/p;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, LZ/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, LJ/p;->v(Landroid/os/Bundle;)V

    new-instance v1, LA/A;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LZ/g;->b(Ljava/lang/String;LV1/a;)LA/m0;

    return-void
.end method


# virtual methods
.method public final a()LJ/p;
    .locals 0

    iget-object p0, p0, LZ/i;->g:LJ/p;

    return-object p0
.end method

.method public final b(Ljava/lang/String;LV1/a;)LA/m0;
    .locals 0

    iget-object p0, p0, LZ/i;->d:LZ/g;

    invoke-virtual {p0, p1, p2}, LZ/g;->b(Ljava/lang/String;LV1/a;)LA/m0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ/i;->d:LZ/g;

    invoke-virtual {p0, p1}, LZ/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroidx/lifecycle/v;
    .locals 0

    iget-object p0, p0, LZ/i;->f:Landroidx/lifecycle/v;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LZ/i;->d:LZ/g;

    invoke-virtual {p0, p1}, LZ/g;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LZ/i;->d:LZ/g;

    invoke-virtual {p0}, LZ/g;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
