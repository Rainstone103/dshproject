.class public final Lj2/S;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Lj2/T;

.field public h:Lj2/g;

.field public i:Lj2/U;

.field public j:Lg2/Y;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lj2/T;

.field public n:I


# direct methods
.method public constructor <init>(Lj2/T;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/S;->m:Lj2/T;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/S;->l:Ljava/lang/Object;

    iget p1, p0, Lj2/S;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/S;->n:I

    iget-object p1, p0, Lj2/S;->m:Lj2/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj2/T;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method
