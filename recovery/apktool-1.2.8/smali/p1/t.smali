.class public final Lp1/t;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp1/U;


# direct methods
.method public constructor <init>(Lp1/U;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/t;->i:Lp1/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp1/U;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/t;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/t;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lp1/t;

    iget-object p0, p0, Lp1/t;->i:Lp1/U;

    invoke-direct {v0, p0, p1}, Lp1/t;-><init>(Lp1/U;LM1/c;)V

    iput-object p2, v0, Lp1/t;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1/t;->h:Ljava/lang/Object;

    check-cast p1, Lp1/U;

    instance-of v0, p1, Lp1/c;

    if-eqz v0, :cond_0

    iget p1, p1, Lp1/U;->a:I

    iget-object p0, p0, Lp1/t;->i:Lp1/U;

    iget p0, p0, Lp1/U;->a:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
