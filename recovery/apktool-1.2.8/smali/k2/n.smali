.class public final Lk2/n;
.super Lk2/i;
.source "SourceFile"


# instance fields
.field public final h:LO1/i;


# direct methods
.method public constructor <init>(LV1/f;Lj2/f;LM1/h;ILi2/a;)V
    .locals 0

    invoke-direct {p0, p4, p3, p5, p2}, Lk2/i;-><init>(ILM1/h;Li2/a;Lj2/f;)V

    check-cast p1, LO1/i;

    iput-object p1, p0, Lk2/n;->h:LO1/i;

    return-void
.end method


# virtual methods
.method public final c(LM1/h;ILi2/a;)Lk2/g;
    .locals 6

    new-instance v0, Lk2/n;

    iget-object v1, p0, Lk2/n;->h:LO1/i;

    iget-object v2, p0, Lk2/i;->g:Lj2/f;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lk2/n;-><init>(LV1/f;Lj2/f;LM1/h;ILi2/a;)V

    return-object v0
.end method

.method public final f(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lk2/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk2/m;-><init>(Lk2/n;Lj2/g;LM1/c;)V

    invoke-static {v0, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
