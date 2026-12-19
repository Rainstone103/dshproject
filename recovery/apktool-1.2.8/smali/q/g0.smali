.class public final Lq/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lq/g0;


# direct methods
.method public static final a(Lq2/l;)Z
    .locals 2

    sget-object v0, Lr2/d;->c:Lq2/l;

    invoke-virtual {p0}, Lq2/l;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Le2/o;->a0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static b(Ljava/lang/String;Z)Lq2/l;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr2/b;->a:Lq2/b;

    new-instance v0, Lq2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lq2/a;->q(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lr2/b;->d(Lq2/a;Z)Lq2/l;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;)Lq2/l;
    .locals 1

    sget-object v0, Lq2/l;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString()"

    invoke-static {p0, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lq/g0;->b(Ljava/lang/String;Z)Lq2/l;

    move-result-object p0

    return-object p0
.end method
