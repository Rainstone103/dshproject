.class public final LJ/q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:LJ/r;

.field public final synthetic j:LJ/d;


# direct methods
.method public constructor <init>(LJ/r;LJ/d;LM1/c;)V
    .locals 0

    iput-object p1, p0, LJ/q;->i:LJ/r;

    iput-object p2, p0, LJ/q;->j:LJ/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LJ/q;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LJ/q;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LJ/q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, LJ/q;

    iget-object v0, p0, LJ/q;->j:LJ/d;

    iget-object p0, p0, LJ/q;->i:LJ/r;

    invoke-direct {p2, p0, v0, p1}, LJ/q;-><init>(LJ/r;LJ/d;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LJ/q;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput v2, p0, LJ/q;->h:I

    iget-object p1, p0, LJ/q;->j:LJ/d;

    iget-object v1, p0, LJ/q;->i:LJ/r;

    invoke-static {v1, p1, p0}, LB0/Q0;->a(LJ/r;LJ/d;LO1/c;)V

    return-object v0
.end method
