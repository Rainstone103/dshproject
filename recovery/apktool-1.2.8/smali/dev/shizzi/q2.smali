.class public final Ldev/shizzi/q2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldev/shizzi/SessionTileService;


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionTileService;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/q2;->i:Ldev/shizzi/SessionTileService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldev/shizzi/s2;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/q2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/q2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/q2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Ldev/shizzi/q2;

    iget-object p0, p0, Ldev/shizzi/q2;->i:Ldev/shizzi/SessionTileService;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/q2;-><init>(Ldev/shizzi/SessionTileService;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/q2;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/q2;->h:Ljava/lang/Object;

    check-cast p1, Ldev/shizzi/s2;

    sget v0, Ldev/shizzi/SessionTileService;->f:I

    iget-object p0, p0, Ldev/shizzi/q2;->i:Ldev/shizzi/SessionTileService;

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionTileService;->b(Ldev/shizzi/s2;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
