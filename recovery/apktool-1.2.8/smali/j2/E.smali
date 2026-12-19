.class public final Lj2/E;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lj2/F;

.field public h:Lj2/g;

.field public i:Lj2/H;

.field public j:Lg2/Y;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj2/F;

.field public m:I


# direct methods
.method public constructor <init>(Lj2/F;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/E;->l:Lj2/F;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/E;->k:Ljava/lang/Object;

    iget p1, p0, Lj2/E;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/E;->m:I

    iget-object p1, p0, Lj2/E;->l:Lj2/F;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lj2/F;->l(Lj2/F;Lj2/g;LM1/c;)V

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method
