.class public final Ldev/shizzi/Z1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic h:Ldev/shizzi/SessionService;


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionService;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/Z1;->h:Ldev/shizzi/SessionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/Z1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/Z1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/Z1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Ldev/shizzi/Z1;

    iget-object p0, p0, Ldev/shizzi/Z1;->h:Ldev/shizzi/SessionService;

    invoke-direct {p2, p0, p1}, Ldev/shizzi/Z1;-><init>(Ldev/shizzi/SessionService;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p1, Ldev/shizzi/SessionService;->z:Lj2/T;

    iget-object p0, p0, Ldev/shizzi/Z1;->h:Ldev/shizzi/SessionService;

    const-string p1, "\u672c\u6b21\u5171\u4eab\u6d41\u91cf\u5df2\u8fbe\u5230\u9650\u989d\uff0c\u70ed\u70b9\u5df2\u5173\u95ed\u3002"

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionService;->n(Ljava/lang/String;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
