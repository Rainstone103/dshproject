.class public final Lq/r0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLM1/c;)V
    .locals 0

    iput-wide p1, p0, Lq/r0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/B0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/r0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/r0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/r0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Lq/r0;

    iget-wide v1, p0, Lq/r0;->i:J

    invoke-direct {v0, v1, v2, p1}, Lq/r0;-><init>(JLM1/c;)V

    iput-object p2, v0, Lq/r0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/r0;->h:Ljava/lang/Object;

    check-cast p1, Lq/B0;

    iget-object p1, p1, Lq/B0;->a:Lq/E0;

    iget-object v0, p1, Lq/E0;->k:Lq/f0;

    const/4 v1, 0x1

    iget-wide v2, p0, Lq/r0;->i:J

    invoke-virtual {p1, v0, v2, v3, v1}, Lq/E0;->c(Lq/f0;JI)J

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
