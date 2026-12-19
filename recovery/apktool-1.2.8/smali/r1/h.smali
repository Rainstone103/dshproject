.class public final Lr1/h;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lr1/i;

.field public h:Ljava/lang/Object;

.field public i:Lq2/l;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr1/i;

.field public m:I


# direct methods
.method public constructor <init>(Lr1/i;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lr1/h;->l:Lr1/i;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr1/h;->k:Ljava/lang/Object;

    iget p1, p0, Lr1/h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr1/h;->m:I

    iget-object p1, p0, Lr1/h;->l:Lr1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr1/i;->b(Lp1/I;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
