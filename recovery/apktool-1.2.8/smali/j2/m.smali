.class public final Lj2/m;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:LJ/p;

.field public j:LJ/p;

.field public k:Lj2/g;

.field public l:Lk2/u;


# direct methods
.method public constructor <init>(LJ/p;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/m;->i:LJ/p;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/m;->g:Ljava/lang/Object;

    iget p1, p0, Lj2/m;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/m;->h:I

    iget-object p1, p0, Lj2/m;->i:LJ/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LJ/p;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
