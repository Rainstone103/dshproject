.class public final Ldev/shizzi/T1;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LL0/q;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LL0/q;

.field public j:I


# direct methods
.method public constructor <init>(LL0/q;LO1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/T1;->i:LL0/q;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldev/shizzi/T1;->h:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/T1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/T1;->j:I

    iget-object p1, p0, Ldev/shizzi/T1;->i:LL0/q;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, LL0/q;->d(LL0/q;JLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
