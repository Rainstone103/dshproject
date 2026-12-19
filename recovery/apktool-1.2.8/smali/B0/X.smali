.class public final LB0/X;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LB0/Z;

.field public i:I


# direct methods
.method public constructor <init>(LB0/Z;LO1/c;)V
    .locals 0

    iput-object p1, p0, LB0/X;->h:LB0/Z;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/X;->g:Ljava/lang/Object;

    iget p1, p0, LB0/X;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/X;->i:I

    iget-object p1, p0, LB0/X;->h:LB0/Z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB0/Z;->a(LJ/v;LO1/c;)V

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method
