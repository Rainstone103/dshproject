.class public final LQ/l0;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LV1/c;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LB0/g0;

.field public j:I


# direct methods
.method public constructor <init>(LB0/g0;LM1/c;)V
    .locals 0

    iput-object p1, p0, LQ/l0;->i:LB0/g0;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LQ/l0;->h:Ljava/lang/Object;

    iget p1, p0, LQ/l0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQ/l0;->j:I

    iget-object p1, p0, LQ/l0;->i:LB0/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB0/g0;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
