.class public final Lb0/d;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lb0/d;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composition stack when thrown:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LK1/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LK1/b;-><init>(I)V

    iget-object p0, p0, Lb0/d;->d:Ljava/util/List;

    const-string v3, "<this>"

    invoke-static {p0, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LJ1/z;

    invoke-direct {v4, p0}, LJ1/z;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, LJ1/a;->e()I

    move-result p0

    const/4 v5, 0x0

    const-string v6, "toString(...)"

    if-gtz p0, :cond_1

    invoke-static {v1}, Ls0/c;->t(LK1/b;)LK1/b;

    move-result-object p0

    invoke-static {p0, v3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJ1/z;

    invoke-direct {v1, p0}, LJ1/z;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LJ1/a;->e()I

    move-result p0

    :goto_0
    if-ge v5, p0, :cond_0

    invoke-virtual {v1, v5}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\tat "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {v4, v5}, LJ1/z;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
