.class public final Lw/m;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lz0/d;
.implements LA0/z;


# static fields
.field public static final u:Lw/k;


# instance fields
.field public r:Lv/e;

.field public s:Lq/a;

.field public t:Lq/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/m;->u:Lw/k;

    return-void
.end method


# virtual methods
.method public final D0(Lw/j;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lw/m;->t:Lq/b0;

    sget-object v2, Lq/b0;->e:Lq/b0;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, Lw/m;->t:Lq/b0;

    sget-object v2, Lq/b0;->d:Lq/b0;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lw/m;->E0(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Lw/j;->b:I

    iget-object p0, p0, Lw/m;->r:Lv/e;

    iget-object p0, p0, Lv/e;->a:Lv/r;

    invoke-virtual {p0}, Lv/r;->g()Lv/m;

    move-result-object p0

    iget p0, p0, Lv/m;->n:I

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Lw/j;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v1

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E0(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->A:LX0/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->A:LX0/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    return v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ly0/N;Ly0/K;J)Ly0/M;
    .locals 1

    invoke-interface {p2, p3, p4}, Ly0/K;->e(J)Ly0/V;

    move-result-object p0

    iget p2, p0, Ly0/V;->d:I

    iget p3, p0, Ly0/V;->e:I

    new-instance p4, LA/X0;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, LA/X0;-><init>(Ly0/V;I)V

    sget-object p0, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lg1/e;
    .locals 2

    sget-object v0, Ly0/g;->a:Lz0/f;

    new-instance v1, Lz0/g;

    invoke-direct {v1, v0}, Lz0/g;-><init>(Lz0/f;)V

    iget-object v0, v1, Lz0/g;->b:LQ/k0;

    invoke-virtual {v0, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
