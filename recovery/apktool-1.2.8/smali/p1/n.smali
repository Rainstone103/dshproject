.class public final Lp1/n;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic h:Lg2/o0;


# direct methods
.method public constructor <init>(Lg2/o0;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/n;->h:Lg2/o0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LM1/c;

    new-instance p1, Lp1/n;

    iget-object p0, p0, Lp1/n;->h:Lg2/o0;

    invoke-direct {p1, p0, p3}, Lp1/n;-><init>(Lg2/o0;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {p1, p0}, Lp1/n;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lp1/n;->h:Lg2/o0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
