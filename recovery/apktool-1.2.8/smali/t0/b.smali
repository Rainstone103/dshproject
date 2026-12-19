.class public final Lt0/b;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LN/m;

.field public i:I


# direct methods
.method public constructor <init>(LN/m;LO1/c;)V
    .locals 0

    iput-object p1, p0, Lt0/b;->h:LN/m;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt0/b;->g:Ljava/lang/Object;

    iget p1, p0, Lt0/b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/b;->i:I

    iget-object p1, p0, Lt0/b;->h:LN/m;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LN/m;->e(JLO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
