.class public final Lx/a;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public g:Li0/c;

.field public h:[Ljava/lang/Object;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx/b;

.field public m:I


# direct methods
.method public constructor <init>(Lx/b;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lx/a;->l:Lx/b;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/a;->k:Ljava/lang/Object;

    iget p1, p0, Lx/a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/a;->m:I

    iget-object p1, p0, Lx/a;->l:Lx/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx/b;->a(Li0/c;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
