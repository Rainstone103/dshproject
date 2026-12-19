.class public final Ldev/shizzi/U2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILM1/c;)V
    .locals 0

    iput p1, p0, Ldev/shizzi/U2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/b;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/U2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/U2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/U2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Ldev/shizzi/U2;

    iget p0, p0, Ldev/shizzi/U2;->i:I

    invoke-direct {v0, p0, p1}, Ldev/shizzi/U2;-><init>(ILM1/c;)V

    iput-object p2, v0, Ldev/shizzi/U2;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/U2;->h:Ljava/lang/Object;

    check-cast p1, Lt1/b;

    sget-object v0, Ldev/shizzi/g3;->A:Lt1/d;

    iget p0, p0, Ldev/shizzi/U2;->i:I

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lt1/b;->f(Lt1/d;Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
