.class public final Lj2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/q;Lj2/g;LV1/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj2/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj2/d;->e:Ljava/lang/Object;

    check-cast p3, LO1/i;

    iput-object p3, p0, Lj2/d;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/e;LW1/u;Lj2/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj2/d;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj2/d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj2/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/g;LM1/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj2/d;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lj2/d;->f:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ll2/a;->k(LM1/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lj2/d;->g:Ljava/lang/Object;

    .line 6
    new-instance p2, Lk2/A;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lk2/A;-><init>(Lj2/g;LM1/c;)V

    iput-object p2, p0, Lj2/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lj2/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2/d;->f:Ljava/lang/Object;

    check-cast v0, LM1/h;

    iget-object v1, p0, Lj2/d;->g:Ljava/lang/Object;

    iget-object p0, p0, Lj2/d;->e:Ljava/lang/Object;

    check-cast p0, Lk2/A;

    invoke-static {v0, p1, v1, p0, p2}, Lk2/c;->a(LM1/h;Ljava/lang/Object;Ljava/lang/Object;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lj2/n;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lj2/n;

    iget v1, v0, Lj2/n;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/n;->k:I

    goto :goto_1

    :cond_1
    new-instance v0, Lj2/n;

    invoke-direct {v0, p0, p2}, Lj2/n;-><init>(Lj2/d;LM1/c;)V

    :goto_1
    iget-object p2, v0, Lj2/n;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/n;->k:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_5

    if-ne v2, v4, :cond_4

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p1, v0, Lj2/n;->h:Ljava/lang/Object;

    iget-object p0, v0, Lj2/n;->g:Lj2/d;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lj2/d;->f:Ljava/lang/Object;

    check-cast p2, LW1/q;

    iget-boolean p2, p2, LW1/q;->d:Z

    if-eqz p2, :cond_7

    iput v6, v0, Lj2/n;->k:I

    iget-object p0, p0, Lj2/d;->e:Ljava/lang/Object;

    check-cast p0, Lj2/g;

    invoke-interface {p0, p1, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_7
    iput-object p0, v0, Lj2/n;->g:Lj2/d;

    iput-object p1, v0, Lj2/n;->h:Ljava/lang/Object;

    iput v5, v0, Lj2/n;->k:I

    iget-object p2, p0, Lj2/d;->g:Ljava/lang/Object;

    check-cast p2, LO1/i;

    invoke-interface {p2, p1, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lj2/d;->f:Ljava/lang/Object;

    check-cast p2, LW1/q;

    iput-boolean v6, p2, LW1/q;->d:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lj2/n;->g:Lj2/d;

    iput-object p2, v0, Lj2/n;->h:Ljava/lang/Object;

    iput v4, v0, Lj2/n;->k:I

    iget-object p0, p0, Lj2/d;->e:Ljava/lang/Object;

    check-cast p0, Lj2/g;

    invoke-interface {p0, p1, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lj2/c;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lj2/c;

    iget v1, v0, Lj2/c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_9

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/c;->i:I

    goto :goto_4

    :cond_9
    new-instance v0, Lj2/c;

    invoke-direct {v0, p0, p2}, Lj2/c;-><init>(Lj2/d;LM1/c;)V

    :goto_4
    iget-object p2, v0, Lj2/c;->g:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/c;->i:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_b

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lj2/d;->f:Ljava/lang/Object;

    check-cast p2, Lj2/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lj2/d;->g:Ljava/lang/Object;

    check-cast p2, LW1/u;

    iget-object v2, p2, LW1/u;->d:Ljava/lang/Object;

    sget-object v5, Lk2/c;->b:Ll2/t;

    if-eq v2, v5, :cond_d

    invoke-static {v2, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_d
    iput-object p1, p2, LW1/u;->d:Ljava/lang/Object;

    iput v4, v0, Lj2/c;->i:I

    iget-object p0, p0, Lj2/d;->e:Ljava/lang/Object;

    check-cast p0, Lj2/g;

    invoke-interface {p0, p1, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
