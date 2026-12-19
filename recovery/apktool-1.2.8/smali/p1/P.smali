.class public final Lp1/P;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Lo2/d;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lp1/T;

.field public k:I


# direct methods
.method public constructor <init>(Lp1/T;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/P;->j:Lp1/T;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1/P;->i:Ljava/lang/Object;

    iget p1, p0, Lp1/P;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/P;->k:I

    iget-object p1, p0, Lp1/P;->j:Lp1/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp1/T;->b(LV1/c;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
