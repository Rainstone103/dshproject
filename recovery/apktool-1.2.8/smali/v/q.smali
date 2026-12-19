.class public final Lv/q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic h:Lv/r;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lv/r;ILM1/c;)V
    .locals 0

    iput-object p1, p0, Lv/q;->h:Lv/r;

    iput p2, p0, Lv/q;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/f0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lv/q;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lv/q;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lv/q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Lv/q;

    iget v0, p0, Lv/q;->i:I

    iget-object p0, p0, Lv/q;->h:Lv/r;

    invoke-direct {p2, p0, v0, p1}, Lv/q;-><init>(Lv/r;ILM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/q;->h:Lv/r;

    iget-object v0, p1, Lv/r;->e:LM/j;

    iget-object v1, v0, LM/j;->b:Ljava/lang/Object;

    check-cast v1, LQ/h0;

    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v1

    const/4 v2, 0x0

    iget p0, p0, Lv/q;->i:I

    if-ne v1, p0, :cond_0

    iget-object v1, v0, LM/j;->c:Ljava/lang/Object;

    check-cast v1, LQ/h0;

    invoke-virtual {v1}, LQ/h0;->d()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, Lv/r;->n:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->c()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:LJ0/a;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LM/j;->b(II)V

    iput-object v2, v0, LM/j;->d:Ljava/lang/Object;

    iget-object p0, p1, Lv/r;->k:LA0/M;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LA0/M;->l()V

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
