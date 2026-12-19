.class public final LJ/c;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LB0/Z;

.field public final synthetic k:LA/A0;

.field public final synthetic l:LJ/e;

.field public final synthetic m:LJ/r;


# direct methods
.method public constructor <init>(LB0/Z;LA/A0;LJ/e;LJ/r;LM1/c;)V
    .locals 0

    iput-object p1, p0, LJ/c;->j:LB0/Z;

    iput-object p2, p0, LJ/c;->k:LA/A0;

    iput-object p3, p0, LJ/c;->l:LJ/e;

    iput-object p4, p0, LJ/c;->m:LJ/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LJ/c;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LJ/c;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LJ/c;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, LJ/c;

    iget-object v1, p0, LJ/c;->j:LB0/Z;

    iget-object v2, p0, LJ/c;->k:LA/A0;

    iget-object v3, p0, LJ/c;->l:LJ/e;

    iget-object v4, p0, LJ/c;->m:LJ/r;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LJ/c;-><init>(LB0/Z;LA/A0;LJ/e;LJ/r;LM1/c;)V

    iput-object p2, v0, LJ/c;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LJ/c;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LJ/c;->l:LJ/e;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/c;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    sget-object v1, LJ/u;->a:LJ/t;

    iget-object v5, p0, LJ/c;->j:LB0/Z;

    iget-object v6, v5, LB0/Z;->d:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJ/p;

    invoke-direct {v1, v6}, LJ/p;-><init>(Landroid/view/View;)V

    new-instance v6, LJ/v;

    iget-object v7, v5, LB0/Z;->d:Landroid/view/View;

    new-instance v8, LJ/b;

    iget-object v9, p0, LJ/c;->m:LJ/r;

    invoke-direct {v8, v9}, LJ/b;-><init>(LJ/r;)V

    invoke-direct {v6, v7, v8, v1}, LJ/v;-><init>(Landroid/view/View;LJ/b;LJ/p;)V

    sget-boolean v7, LI/c;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, LJ/a;

    invoke-direct {v7, v4, v1, v2}, LJ/a;-><init>(LJ/e;LJ/p;LM1/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_2
    iget-object p1, p0, LJ/c;->k:LA/A0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, LA/A0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, LJ/e;->c:LJ/v;

    :try_start_1
    iput v3, p0, LJ/c;->h:I

    invoke-virtual {v5, v6, p0}, LB0/Z;->a(LJ/v;LO1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, LJ/e;->c:LJ/v;

    throw p0
.end method
