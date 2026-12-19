.class public final LB0/H;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lj/x;

.field public h:Li2/b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LB0/J;

.field public k:I


# direct methods
.method public constructor <init>(LB0/J;LO1/c;)V
    .locals 0

    iput-object p1, p0, LB0/H;->j:LB0/J;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/H;->i:Ljava/lang/Object;

    iget p1, p0, LB0/H;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/H;->k:I

    iget-object p1, p0, LB0/H;->j:LB0/J;

    invoke-virtual {p1, p0}, LB0/J;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
