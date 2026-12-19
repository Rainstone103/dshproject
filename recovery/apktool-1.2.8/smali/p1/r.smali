.class public final Lp1/r;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Lp1/J;

.field public i:Lg2/m;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp1/J;

.field public l:I


# direct methods
.method public constructor <init>(Lp1/J;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/r;->k:Lp1/J;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1/r;->j:Ljava/lang/Object;

    iget p1, p0, Lp1/r;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/r;->l:I

    iget-object p1, p0, Lp1/r;->k:Lp1/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lp1/J;->a(Lp1/J;Lp1/L;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
