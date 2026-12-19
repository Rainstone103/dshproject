.class public final Lw/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw/y;

.field public c:I

.field public d:I

.field public e:Lw/w;

.field public f:Z

.field public final g:LQ/k0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w;->a:Ljava/lang/Object;

    iput-object p2, p0, Lw/w;->b:Lw/y;

    const/4 p1, -0x1

    iput p1, p0, Lw/w;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lw/w;->g:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a()Lw/w;
    .locals 1

    iget-boolean v0, p0, Lw/w;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Ls/a;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lw/w;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lw/w;->b:Lw/y;

    iget-object v0, v0, Lw/y;->d:La0/s;

    invoke-virtual {v0, p0}, La0/s;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw/w;->g:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw/w;->a()Lw/w;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lw/w;->e:Lw/w;

    :cond_2
    iget v0, p0, Lw/w;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw/w;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lw/w;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lw/w;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Ls/a;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lw/w;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lw/w;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lw/w;->b:Lw/y;

    iget-object v0, v0, Lw/y;->d:La0/s;

    invoke-virtual {v0, p0}, La0/s;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw/w;->e:Lw/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw/w;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lw/w;->e:Lw/w;

    :cond_3
    :goto_1
    return-void
.end method
