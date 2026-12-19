.class public final La1/a;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic h:La1/B;


# direct methods
.method public constructor <init>(La1/B;LM1/c;)V
    .locals 0

    iput-object p1, p0, La1/a;->h:La1/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, La1/a;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, La1/a;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, La1/a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, La1/a;

    iget-object p0, p0, La1/a;->h:La1/B;

    invoke-direct {p2, p0, p1}, La1/a;-><init>(La1/B;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, La1/a;->h:La1/B;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
