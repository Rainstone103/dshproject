.class public final Lt0/c;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt0/e;

.field public k:I


# direct methods
.method public constructor <init>(Lt0/e;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lt0/c;->j:Lt0/e;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt0/c;->i:Ljava/lang/Object;

    iget p1, p0, Lt0/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/c;->k:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lt0/c;->j:Lt0/e;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lt0/e;->E0(JJLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
