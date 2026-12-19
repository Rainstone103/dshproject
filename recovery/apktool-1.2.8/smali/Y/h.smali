.class public final LY/h;
.super LV/c;
.source "SourceFile"

# interfaces
.implements LQ/q0;


# static fields
.field public static final g:LY/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/h;

    sget-object v1, LV/m;->e:LV/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LV/c;-><init>(LV/m;I)V

    sput-object v0, LY/h;->g:LY/h;

    return-void
.end method


# virtual methods
.method public final b(LQ/t0;LQ/c1;)LY/h;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LV/c;->d:LV/m;

    invoke-virtual {v2, v0, v1, p1, p2}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LV/l;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, LY/h;

    iget-object v0, p1, LV/l;->e:Ljava/lang/Object;

    check-cast v0, LV/m;

    iget p0, p0, LV/c;->e:I

    iget p1, p1, LV/l;->d:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, LV/c;-><init>(LV/m;I)V

    return-object p2
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LQ/t0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LQ/t0;

    invoke-super {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LQ/c1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LQ/c1;

    invoke-super {p0, p1}, LJ1/f;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LQ/t0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LQ/t0;

    invoke-super {p0, p1}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/c1;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LQ/t0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LQ/t0;

    check-cast p2, LQ/c1;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/c1;

    return-object p0
.end method
