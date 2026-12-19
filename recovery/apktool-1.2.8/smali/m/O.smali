.class public final Lm/O;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lm/m;

.field public h:Lm/h;

.field public i:LV1/c;

.field public j:LW1/u;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm/O;->k:Ljava/lang/Object;

    iget p1, p0, Lm/O;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm/O;->l:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lm/d;->c(Lm/m;Lm/h;JLV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
