.class public final Lj2/k;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lj2/l;

.field public j:Ljava/lang/Object;

.field public k:Lj2/g;


# direct methods
.method public constructor <init>(Lj2/l;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/k;->i:Lj2/l;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/k;->g:Ljava/lang/Object;

    iget p1, p0, Lj2/k;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/k;->h:I

    iget-object p1, p0, Lj2/k;->i:Lj2/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj2/l;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
