.class public final Ldev/shizzi/b2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Lo2/d;

.field public i:Ldev/shizzi/SessionService;

.field public j:I

.field public final synthetic k:Ldev/shizzi/SessionService;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionService;ILM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/b2;->k:Ldev/shizzi/SessionService;

    iput p2, p0, Ldev/shizzi/b2;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/b2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/b2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/b2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Ldev/shizzi/b2;

    iget-object v0, p0, Ldev/shizzi/b2;->k:Ldev/shizzi/SessionService;

    iget p0, p0, Ldev/shizzi/b2;->l:I

    invoke-direct {p2, v0, p0, p1}, Ldev/shizzi/b2;-><init>(Ldev/shizzi/SessionService;ILM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/b2;->j:I

    iget-object v2, p0, Ldev/shizzi/b2;->k:Ldev/shizzi/SessionService;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ldev/shizzi/b2;->i:Ldev/shizzi/SessionService;

    iget-object v1, p0, Ldev/shizzi/b2;->h:Lo2/d;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v1, v2, Ldev/shizzi/SessionService;->l:Lo2/d;

    iput-object v1, p0, Ldev/shizzi/b2;->h:Lo2/d;

    iput-object v2, p0, Ldev/shizzi/b2;->i:Ldev/shizzi/SessionService;

    iput v3, p0, Ldev/shizzi/b2;->j:I

    invoke-virtual {v1, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v0, v0, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    invoke-virtual {v0, v3}, Ldev/shizzi/Q3;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p1}, Lo2/d;->f(Ljava/lang/Object;)V

    iget p1, v2, Ldev/shizzi/SessionService;->k:I

    iget p0, p0, Ldev/shizzi/b2;->l:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p1}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0
.end method
