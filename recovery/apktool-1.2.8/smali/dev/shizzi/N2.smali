.class public final Ldev/shizzi/N2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldev/shizzi/f3;


# direct methods
.method public constructor <init>(Ldev/shizzi/f3;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/N2;->i:Ldev/shizzi/f3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/b;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/N2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/N2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/N2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Ldev/shizzi/N2;

    iget-object p0, p0, Ldev/shizzi/N2;->i:Ldev/shizzi/f3;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/N2;-><init>(Ldev/shizzi/f3;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/N2;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Ldev/shizzi/N2;->h:Ljava/lang/Object;

    check-cast p0, Lt1/b;

    sget-object p1, Ldev/shizzi/g3;->G:Lt1/d;

    invoke-virtual {p0, p1}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, LI1/n;->a:LI1/n;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ldev/shizzi/g3;->H:Lt1/d;

    invoke-virtual {p0, p1}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    :goto_1
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    new-instance v2, Lb2/d;

    const/4 v3, 0x1

    const/16 v4, 0x18

    invoke-direct {v2, v3, v4, v3}, Lb2/b;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lb2/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v3, v2

    check-cast v3, Lb2/c;

    iget-boolean v3, v3, Lb2/c;->f:Z

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lb2/c;

    invoke-virtual {v3}, Lb2/c;->a()I

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const-string v4, "abcdefghijkmnopqrstuvwxyz23456789"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    const/16 v10, 0x3e

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LJ1/m;->C0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    return-object v0
.end method
