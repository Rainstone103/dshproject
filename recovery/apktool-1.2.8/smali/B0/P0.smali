.class public final LB0/P0;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB0/P0;->g:Ljava/lang/Object;

    iget p1, p0, LB0/P0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/P0;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LB0/Q0;->b(LA0/x0;LJ/d;LO1/c;)V

    sget-object p0, LN1/a;->d:LN1/a;

    return-object p0
.end method
