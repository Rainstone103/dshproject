.class public final Lx/g;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lx/h;

.field public final synthetic j:LA0/m0;

.field public final synthetic k:LA0/L;

.field public final synthetic l:LQ/o;


# direct methods
.method public constructor <init>(Lx/h;LA0/m0;LA0/L;LQ/o;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lx/g;->i:Lx/h;

    iput-object p2, p0, Lx/g;->j:LA0/m0;

    iput-object p3, p0, Lx/g;->k:LA0/L;

    iput-object p4, p0, Lx/g;->l:LQ/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lx/g;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lx/g;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lx/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 6

    new-instance v0, Lx/g;

    iget-object v3, p0, Lx/g;->k:LA0/L;

    iget-object v4, p0, Lx/g;->l:LQ/o;

    iget-object v2, p0, Lx/g;->j:LA0/m0;

    iget-object v1, p0, Lx/g;->i:Lx/h;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lx/g;-><init>(Lx/h;LA0/m0;LA0/L;LQ/o;LM1/c;)V

    iput-object p2, v0, Lx/g;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/g;->h:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    new-instance v0, Lx/e;

    iget-object v1, p0, Lx/g;->j:LA0/m0;

    iget-object v2, p0, Lx/g;->k:LA0/L;

    iget-object v3, p0, Lx/g;->i:Lx/h;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lx/e;-><init>(Lx/h;LA0/m0;LA0/L;LM1/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    new-instance v0, Lx/f;

    iget-object p0, p0, Lx/g;->l:LQ/o;

    invoke-direct {v0, v3, p0, v4}, Lx/f;-><init>(Lx/h;LQ/o;LM1/c;)V

    invoke-static {p1, v4, v4, v0, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    return-object p0
.end method
