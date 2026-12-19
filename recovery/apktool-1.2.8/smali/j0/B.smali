.class public final Lj0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/G;


# virtual methods
.method public final a(JLX0/m;LX0/c;)Lj0/C;
    .locals 0

    new-instance p0, Lj0/z;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lg0/d;->a(JJ)Li0/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lj0/z;-><init>(Li0/c;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RectangleShape"

    return-object p0
.end method
