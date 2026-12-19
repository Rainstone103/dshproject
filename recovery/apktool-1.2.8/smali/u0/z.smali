.class public final Lu0/z;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lg2/o0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lu0/B;

.field public j:I


# direct methods
.method public constructor <init>(Lu0/B;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lu0/z;->i:Lu0/B;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lu0/z;->h:Ljava/lang/Object;

    iget p1, p0, Lu0/z;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/z;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lu0/z;->i:Lu0/B;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lu0/B;->l(JLV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
