.class public abstract LZ/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN/g0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/g0;-><init>(IB)V

    new-instance v1, LL0/z;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LL0/z;-><init>(I)V

    new-instance v2, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LZ/k;->a:LJ/p;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p3, LQ/t;->T:J

    const/16 v2, 0x24

    invoke-static {v2}, LY1/a;->p(I)V

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    const-string v0, "toString(...)"

    invoke-static {v6, v0}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ/h;->a:LQ/a1;

    invoke-virtual {p3, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LZ/f;

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, LZ/f;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LJ/p;->f:Ljava/lang/Object;

    check-cast v3, LV1/c;

    invoke-interface {v3, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    move-object v7, v0

    new-instance v3, LZ/b;

    move-object v8, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LZ/b;-><init>(LZ/j;LZ/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v8, p0

    move-object v4, p1

    :goto_1
    check-cast v0, LZ/b;

    iget-object p0, v0, LZ/b;->h:[Ljava/lang/Object;

    invoke-static {v8, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v2, v0, LZ/b;->g:Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_4

    invoke-interface {p2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    invoke-virtual {p3, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p1, p4, 0x70

    xor-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-le p1, p2, :cond_5

    invoke-virtual {p3, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit8 p1, p4, 0x30

    if-ne p1, p2, :cond_7

    :cond_6
    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    or-int/2addr p0, p1

    invoke-virtual {p3, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_9

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, v2

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v3, LZ/a;

    move-object v7, v6

    move-object v9, v8

    move-object v8, v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, LZ/a;-><init>(LZ/b;LZ/j;LZ/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object p1, v3

    :goto_4
    check-cast p1, LV1/a;

    invoke-static {p1, p3}, LQ/b;->f(LV1/a;LQ/t;)V

    return-object v8
.end method

.method public static final c([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    const/16 v0, 0x180

    or-int/2addr p4, v0

    invoke-static {p0, p1, p2, p3, p4}, LZ/k;->b([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
