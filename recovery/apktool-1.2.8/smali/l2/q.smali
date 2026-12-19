.class public Ll2/q;
.super Lg2/a;
.source "SourceFile"

# interfaces
.implements LO1/d;


# instance fields
.field public final g:LM1/c;


# direct methods
.method public constructor <init>(LM1/c;LM1/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lg2/a;-><init>(LM1/h;Z)V

    iput-object p1, p0, Ll2/q;->g:LM1/c;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll2/q;->g:LM1/c;

    invoke-static {p1}, Lg2/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LM1/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()LO1/d;
    .locals 1

    iget-object p0, p0, Ll2/q;->g:LM1/c;

    instance-of v0, p0, LO1/d;

    if-eqz v0, :cond_0

    check-cast p0, LO1/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll2/q;->g:LM1/c;

    invoke-static {p0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p0

    invoke-static {p1}, Lg2/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ll2/a;->h(LM1/c;Ljava/lang/Object;)V

    return-void
.end method
