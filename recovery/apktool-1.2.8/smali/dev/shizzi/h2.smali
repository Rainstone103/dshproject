.class public final Ldev/shizzi/h2;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ldev/shizzi/s1;

.field public i:Lo2/d;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldev/shizzi/SessionService;

.field public l:I


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionService;LO1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/h2;->k:Ldev/shizzi/SessionService;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/h2;->j:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/h2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/h2;->l:I

    iget-object p1, p0, Ldev/shizzi/h2;->k:Ldev/shizzi/SessionService;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldev/shizzi/SessionService;->g(Ldev/shizzi/SessionService;Ldev/shizzi/s1;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
