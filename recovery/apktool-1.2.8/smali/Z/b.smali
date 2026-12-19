.class public final LZ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/E0;


# instance fields
.field public d:LZ/j;

.field public e:LZ/f;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:[Ljava/lang/Object;

.field public i:LA/m0;

.field public final j:LA/A;


# direct methods
.method public constructor <init>(LZ/j;LZ/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/b;->d:LZ/j;

    iput-object p2, p0, LZ/b;->e:LZ/f;

    iput-object p3, p0, LZ/b;->f:Ljava/lang/String;

    iput-object p4, p0, LZ/b;->g:Ljava/lang/Object;

    iput-object p5, p0, LZ/b;->h:[Ljava/lang/Object;

    new-instance p1, LA/A;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ/b;->j:LA/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LZ/b;->e:LZ/f;

    iget-object v1, p0, LZ/b;->i:LA/m0;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, LZ/b;->j:LA/A;

    invoke-virtual {v1}, LA/A;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, LZ/f;->e(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, La0/p;

    if-eqz v0, :cond_1

    check-cast v2, La0/p;

    invoke-interface {v2}, La0/p;->a()LQ/R0;

    move-result-object v0

    sget-object v1, LQ/W;->f:LQ/W;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, La0/p;->a()LQ/R0;

    move-result-object v0

    sget-object v1, LQ/W;->i:LQ/W;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, La0/p;->a()LQ/R0;

    move-result-object v0

    sget-object v1, LQ/W;->g:LQ/W;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LZ/k;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, LZ/b;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LZ/f;->b(Ljava/lang/String;LV1/a;)LA/m0;

    move-result-object v0

    iput-object v0, p0, LZ/b;->i:LA/m0;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZ/b;->i:LA/m0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is not null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, LZ/b;->i:LA/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA/m0;->s()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, LZ/b;->a()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, LZ/b;->i:LA/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA/m0;->s()V

    :cond_0
    return-void
.end method
