.class public abstract Li2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/j;->a:Li2/i;

    return-void
.end method

.method public static a(IILi2/a;)Li2/c;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    sget-object v0, Li2/a;->d:Li2/a;

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p1, -0x2

    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    if-ne p2, v0, :cond_2

    new-instance p1, Li2/c;

    invoke-direct {p1, p0}, Li2/c;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Li2/n;

    invoke-direct {p1, p0, p2}, Li2/n;-><init>(ILi2/a;)V

    return-object p1

    :cond_3
    new-instance p0, Li2/c;

    invoke-direct {p0, p1}, Li2/c;-><init>(I)V

    return-object p0

    :cond_4
    if-ne p2, v0, :cond_5

    new-instance p0, Li2/c;

    invoke-direct {p0, v1}, Li2/c;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Li2/n;

    invoke-direct {p0, v2, p2}, Li2/n;-><init>(ILi2/a;)V

    return-object p0

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p0, Li2/n;

    sget-object p1, Li2/a;->e:Li2/a;

    invoke-direct {p0, v2, p1}, Li2/n;-><init>(ILi2/a;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-ne p2, v0, :cond_9

    new-instance p0, Li2/c;

    sget-object p1, Li2/g;->c:Li2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Li2/f;->b:I

    invoke-direct {p0, p1}, Li2/c;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Li2/n;

    invoke-direct {p0, v2, p2}, Li2/n;-><init>(ILi2/a;)V

    return-object p0
.end method
