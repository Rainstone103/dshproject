.class public final Ldev/shizzi/P2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldev/shizzi/a;


# direct methods
.method public constructor <init>(Ldev/shizzi/a;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/P2;->i:Ldev/shizzi/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/b;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/P2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/P2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/P2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Ldev/shizzi/P2;

    iget-object p0, p0, Ldev/shizzi/P2;->i:Ldev/shizzi/a;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/P2;-><init>(Ldev/shizzi/a;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/P2;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/P2;->h:Ljava/lang/Object;

    check-cast p1, Lt1/b;

    sget-object v0, Ldev/shizzi/g3;->t:Lt1/d;

    iget-object p0, p0, Ldev/shizzi/P2;->i:Ldev/shizzi/a;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt1/b;->f(Lt1/d;Ljava/lang/Object;)V

    sget-object v0, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    if-ne p0, v0, :cond_2

    sget-object v0, Ldev/shizzi/g3;->r:Lt1/d;

    invoke-virtual {p1, v0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-gt v3, v2, :cond_1

    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x21

    if-gt v4, v3, :cond_1

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ldev/shizzi/g3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    if-ne p0, v0, :cond_4

    sget-object p0, Ldev/shizzi/g3;->w:Lt1/d;

    invoke-virtual {p1, p0}, Lt1/b;->d(Lt1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Le2/h;->q0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Ldev/shizzi/E1;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lt1/b;->g(Lt1/d;Ljava/lang/Object;)V

    :cond_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
