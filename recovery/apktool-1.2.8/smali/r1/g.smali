.class public final Lr1/g;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lr1/i;

.field public h:Lr1/c;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr1/i;

.field public l:I


# direct methods
.method public constructor <init>(Lr1/i;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lr1/g;->k:Lr1/i;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr1/g;->j:Ljava/lang/Object;

    iget p1, p0, Lr1/g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr1/g;->l:I

    iget-object p1, p0, Lr1/g;->k:Lr1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr1/i;->a(Lp1/V;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
