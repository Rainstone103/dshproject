.class public final Lp1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/f;


# instance fields
.field public final d:Lp1/Y;

.field public final e:Lp1/J;


# direct methods
.method public constructor <init>(Lp1/Y;Lp1/J;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/Y;->d:Lp1/Y;

    iput-object p2, p0, Lp1/Y;->e:Lp1/J;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lp1/J;)V
    .locals 1

    iget-object v0, p0, Lp1/Y;->e:Lp1/J;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lp1/Y;->d:Lp1/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp1/Y;->e(Lp1/J;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()LM1/g;
    .locals 0

    sget-object p0, Lp1/X;->d:Lp1/X;

    return-object p0
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->V(LM1/f;LM1/g;)LM1/h;

    move-result-object p0

    return-object p0
.end method
