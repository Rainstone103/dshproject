.class public final Lo/l;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic h:Lo/z;


# direct methods
.method public constructor <init>(Lo/z;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lo/l;->h:Lo/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lo/l;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lo/l;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lo/l;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lo/l;

    iget-object p0, p0, Lo/l;->h:Lo/z;

    invoke-direct {p2, p0, p1}, Lo/l;-><init>(Lo/z;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lo/l;->h:Lo/z;

    iget-object p1, p0, Lo/z;->E:Lr/g;

    if-nez p1, :cond_1

    new-instance p1, Lr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lo/z;->t:Lr/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v1

    new-instance v2, Lo/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lo/b;-><init>(Lr/j;Lr/g;LM1/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_0
    iput-object p1, p0, Lo/z;->E:Lr/g;

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
