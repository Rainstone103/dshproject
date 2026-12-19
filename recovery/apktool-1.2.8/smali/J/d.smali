.class public final LJ/d;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA/A0;

.field public final synthetic k:LJ/e;

.field public final synthetic l:LJ/r;


# direct methods
.method public constructor <init>(LA/A0;LJ/e;LJ/r;LM1/c;)V
    .locals 0

    iput-object p1, p0, LJ/d;->j:LA/A0;

    iput-object p2, p0, LJ/d;->k:LJ/e;

    iput-object p3, p0, LJ/d;->l:LJ/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB0/Z;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LJ/d;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LJ/d;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LJ/d;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, LJ/d;

    iget-object v1, p0, LJ/d;->l:LJ/r;

    iget-object v2, p0, LJ/d;->j:LA/A0;

    iget-object p0, p0, LJ/d;->k:LJ/e;

    invoke-direct {v0, v2, p0, v1, p1}, LJ/d;-><init>(LA/A0;LJ/e;LJ/r;LM1/c;)V

    iput-object p2, v0, LJ/d;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LJ/d;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/d;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LB0/Z;

    new-instance v3, LJ/c;

    iget-object v5, p0, LJ/d;->j:LA/A0;

    iget-object v6, p0, LJ/d;->k:LJ/e;

    iget-object v7, p0, LJ/d;->l:LJ/r;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LJ/c;-><init>(LB0/Z;LA/A0;LJ/e;LJ/r;LM1/c;)V

    iput v2, p0, LJ/d;->h:I

    invoke-static {v3, p0}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
