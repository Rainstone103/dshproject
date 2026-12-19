.class public final Lj2/b;
.super Lk2/g;
.source "SourceFile"


# instance fields
.field public final g:Lp1/q;


# direct methods
.method public constructor <init>(Lp1/q;LM1/h;ILi2/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lk2/g;-><init>(LM1/h;ILi2/a;)V

    iput-object p1, p0, Lj2/b;->g:Lp1/q;

    return-void
.end method


# virtual methods
.method public final b(Li2/p;Lk2/f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj2/b;->g:Lp1/q;

    invoke-virtual {p0, p1, p2}, Lp1/q;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final c(LM1/h;ILi2/a;)Lk2/g;
    .locals 1

    new-instance v0, Lj2/b;

    iget-object p0, p0, Lj2/b;->g:Lp1/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lj2/b;-><init>(Lp1/q;LM1/h;ILi2/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj2/b;->g:Lp1/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lk2/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
