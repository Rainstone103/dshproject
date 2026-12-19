.class public final Lq/V;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LA1/b;

.field public h:LW1/u;

.field public i:LW1/r;

.field public j:Lq/E0;

.field public k:LW1/u;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lq/V;->l:Ljava/lang/Object;

    iget p1, p0, Lq/V;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/V;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, LA1/b;->b(LA1/b;LW1/u;LW1/r;Lq/E0;LW1/u;JLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
