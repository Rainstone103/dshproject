.class public final Lr1/j;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lq2/h;

.field public h:Lq2/h;

.field public i:Lq2/n;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr1/k;

.field public l:I


# direct methods
.method public constructor <init>(Lr1/k;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lr1/j;->k:Lr1/k;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr1/j;->j:Ljava/lang/Object;

    iget p1, p0, Lr1/j;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr1/j;->l:I

    iget-object p1, p0, Lr1/j;->k:Lr1/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr1/k;->b(Ljava/lang/Object;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
