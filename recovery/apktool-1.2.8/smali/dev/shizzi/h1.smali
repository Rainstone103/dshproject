.class public final synthetic Ldev/shizzi/h1;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/f;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    const-string p1, "p1"

    invoke-static {v3, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p2"

    invoke-static {v4, p1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ldev/shizzi/K2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object p0

    new-instance v0, Ldev/shizzi/F2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/F2;-><init>(Ldev/shizzi/K2;ZLjava/lang/String;Ljava/lang/String;LM1/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
