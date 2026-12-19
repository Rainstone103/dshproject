.class public final Lp1/N;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LN/m;

.field public h:Lo2/a;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LN/m;

.field public k:I


# direct methods
.method public constructor <init>(LN/m;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/N;->j:LN/m;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1/N;->i:Ljava/lang/Object;

    iget p1, p0, Lp1/N;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/N;->k:I

    iget-object p1, p0, Lp1/N;->j:LN/m;

    invoke-virtual {p1, p0}, LN/m;->n(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
