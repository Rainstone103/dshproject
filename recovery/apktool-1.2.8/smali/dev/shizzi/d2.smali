.class public final Ldev/shizzi/d2;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:LA/j0;

.field public h:Ljava/lang/Object;

.field public i:Lo2/d;

.field public j:Ldev/shizzi/SessionService;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LA/j0;

.field public m:I


# direct methods
.method public constructor <init>(LA/j0;LO1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/d2;->l:LA/j0;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/d2;->k:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/d2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/d2;->m:I

    iget-object p1, p0, Ldev/shizzi/d2;->l:LA/j0;

    invoke-virtual {p1, p0}, LA/j0;->p(LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
