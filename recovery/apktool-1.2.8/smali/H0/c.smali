.class public final LH0/c;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:LX0/k;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LH0/f;

.field public m:I


# direct methods
.method public constructor <init>(LH0/f;LO1/c;)V
    .locals 0

    iput-object p1, p0, LH0/c;->l:LH0/f;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH0/c;->k:Ljava/lang/Object;

    iget p1, p0, LH0/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH0/c;->m:I

    iget-object p1, p0, LH0/c;->l:LH0/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LH0/f;->a(LH0/f;Landroid/view/ScrollCaptureSession;LX0/k;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
