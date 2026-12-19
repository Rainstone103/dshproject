.class public final Lp1/m;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic h:Lg2/o0;


# direct methods
.method public constructor <init>(Lg2/o0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/m;->h:Lg2/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/m;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/m;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/m;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lp1/m;

    iget-object p0, p0, Lp1/m;->h:Lg2/o0;

    invoke-direct {p2, p0, p1}, Lp1/m;-><init>(Lg2/o0;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lp1/m;->h:Lg2/o0;

    invoke-virtual {p0}, Lg2/h0;->l()Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
