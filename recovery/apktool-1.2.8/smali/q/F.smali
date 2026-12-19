.class public final Lq/F;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lq/t;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lq/w0;

.field public j:I


# direct methods
.method public constructor <init>(Lq/w0;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lq/F;->i:Lq/w0;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/F;->h:Ljava/lang/Object;

    iget p1, p0, Lq/F;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/F;->j:I

    iget-object p1, p0, Lq/F;->i:Lq/w0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq/w0;->I0(Lq/w0;Lq/t;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
