.class public final LA0/F;
.super LA0/H;
.source "SourceFile"


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
