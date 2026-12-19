.class public final LG/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/e;


# instance fields
.field public final d:J

.field public final synthetic e:LG/g;


# direct methods
.method public constructor <init>(LG/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/e;->e:LG/g;

    iput-wide p2, p0, LG/e;->d:J

    return-void
.end method


# virtual methods
.method public final L(Ly0/v;)J
    .locals 3

    iget-object v0, p0, LG/e;->e:LG/g;

    iget-object v0, v0, LG/g;->u:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/v;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LG/e;->d:J

    invoke-interface {p1, v0, v1, v2}, Ly0/v;->t(Ly0/v;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Ls/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final U()LD/c;
    .locals 0

    iget-object p0, p0, LG/e;->e:LG/g;

    invoke-static {p0}, Ls0/c;->v(LA0/l;)LD/c;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ly0/v;)Li0/c;
    .locals 2

    invoke-virtual {p0, p1}, LG/e;->L(Ly0/v;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lg0/d;->a(JJ)Li0/c;

    move-result-object p0

    return-object p0
.end method
