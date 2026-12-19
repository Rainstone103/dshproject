.class public final Lp1/H;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LW1/s;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp1/J;

.field public j:I


# direct methods
.method public constructor <init>(Lp1/J;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/H;->i:Lp1/J;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp1/H;->h:Ljava/lang/Object;

    iget p1, p0, Lp1/H;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1/H;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lp1/H;->i:Lp1/J;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lp1/J;->i(Ljava/lang/Object;ZLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
