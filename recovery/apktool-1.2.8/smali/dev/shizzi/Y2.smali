.class public final Ldev/shizzi/Y2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LM1/c;)V
    .locals 0

    iput-boolean p1, p0, Ldev/shizzi/Y2;->i:Z

    iput-object p2, p0, Ldev/shizzi/Y2;->j:Ljava/lang/String;

    iput-object p3, p0, Ldev/shizzi/Y2;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/b;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/Y2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/Y2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/Y2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Ldev/shizzi/Y2;

    iget-object v1, p0, Ldev/shizzi/Y2;->j:Ljava/lang/String;

    iget-object v2, p0, Ldev/shizzi/Y2;->k:Ljava/lang/String;

    iget-boolean p0, p0, Ldev/shizzi/Y2;->i:Z

    invoke-direct {v0, p0, v1, v2, p1}, Ldev/shizzi/Y2;-><init>(ZLjava/lang/String;Ljava/lang/String;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/Y2;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/Y2;->h:Ljava/lang/Object;

    check-cast p1, Lt1/b;

    sget-object v0, Ldev/shizzi/g3;->C:Lt1/d;

    iget-boolean v1, p0, Ldev/shizzi/Y2;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt1/b;->f(Lt1/d;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/g3;->D:Lt1/d;

    iget-object v1, p0, Ldev/shizzi/Y2;->j:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Le2/h;->B0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt1/b;->f(Lt1/d;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/g3;->E:Lt1/d;

    iget-object p0, p0, Ldev/shizzi/Y2;->k:Ljava/lang/String;

    invoke-static {p0, v2}, Le2/h;->B0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lt1/b;->f(Lt1/d;Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
