.class public final Lp1/z;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/io/Serializable;

.field public j:LW1/u;

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lp1/J;

.field public o:I


# direct methods
.method public constructor <init>(Lp1/J;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/z;->n:Lp1/J;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp1/z;->m:Ljava/lang/Object;

    iget p1, p0, Lp1/z;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/z;->o:I

    iget-object p1, p0, Lp1/z;->n:Lp1/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lp1/J;->c(Lp1/J;ZLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
