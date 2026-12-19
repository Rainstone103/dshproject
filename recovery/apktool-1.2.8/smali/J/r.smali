.class public final LJ/r;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/k;
.implements LA0/p;
.implements LA0/l;


# instance fields
.field public r:LJ/e;

.field public s:LA/p0;

.field public t:LL/g0;

.field public final u:LQ/k0;


# direct methods
.method public constructor <init>(LJ/e;LA/p0;LL/g0;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, LJ/r;->r:LJ/e;

    iput-object p2, p0, LJ/r;->s:LA/p0;

    iput-object p3, p0, LJ/r;->t:LL/g0;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LJ/r;->u:LQ/k0;

    return-void
.end method


# virtual methods
.method public final F(LA0/m0;)V
    .locals 0

    iget-object p0, p0, LJ/r;->u:LQ/k0;

    invoke-virtual {p0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, LJ/r;->r:LJ/e;

    iget-object v1, v0, LJ/e;->a:LJ/r;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Ls/a;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, LJ/e;->a:LJ/r;

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, LJ/r;->r:LJ/e;

    invoke-virtual {v0, p0}, LJ/e;->k(LJ/r;)V

    return-void
.end method
