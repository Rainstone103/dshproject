.class public final Lq/d1;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LI1/c;

.field public h:LV1/a;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq/e1;

.field public l:I


# direct methods
.method public constructor <init>(Lq/e1;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lq/d1;->k:Lq/e1;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/d1;->j:Ljava/lang/Object;

    iget p1, p0, Lq/d1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/d1;->l:I

    iget-object p1, p0, Lq/d1;->k:Lq/e1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/e1;->a(LA/m;LQ/o;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
