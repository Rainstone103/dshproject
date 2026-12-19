.class public final Lp1/i;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:LW1/u;

.field public k:Lp1/J;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lp1/j;

.field public n:I


# direct methods
.method public constructor <init>(Lp1/j;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/i;->m:Lp1/j;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1/i;->l:Ljava/lang/Object;

    iget p1, p0, Lp1/i;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/i;->n:I

    iget-object p1, p0, Lp1/i;->m:Lp1/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp1/j;->a(Lp1/f;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
