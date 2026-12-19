.class public final LA/u0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lu0/v;

.field public final synthetic j:LA/z0;


# direct methods
.method public constructor <init>(Lu0/v;LA/z0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LA/u0;->i:Lu0/v;

    iput-object p2, p0, LA/u0;->j:LA/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LA/u0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LA/u0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LA/u0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, LA/u0;

    iget-object v1, p0, LA/u0;->i:Lu0/v;

    iget-object p0, p0, LA/u0;->j:LA/z0;

    invoke-direct {v0, v1, p0, p1}, LA/u0;-><init>(Lu0/v;LA/z0;LM1/c;)V

    iput-object p2, v0, LA/u0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LA/u0;->h:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    sget-object v0, Lg2/y;->g:Lg2/y;

    new-instance v1, LA/s0;

    iget-object v2, p0, LA/u0;->i:Lu0/v;

    iget-object p0, p0, LA/u0;->j:LA/z0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LA/s0;-><init>(Lu0/v;LA/z0;LM1/c;)V

    const/4 v4, 0x1

    invoke-static {p1, v3, v0, v1, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    new-instance v1, LA/t0;

    invoke-direct {v1, v2, p0, v3}, LA/t0;-><init>(Lu0/v;LA/z0;LM1/c;)V

    invoke-static {p1, v3, v0, v1, v4}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    return-object p0
.end method
