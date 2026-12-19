.class public abstract LQ/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/e0;

.field public static final b:LQ/e0;

.field public static final c:LQ/e0;

.field public static final d:LQ/e0;

.field public static final e:LQ/e0;

.field public static final f:LA0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/e0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LQ/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/u;->a:LQ/e0;

    new-instance v0, LQ/e0;

    invoke-direct {v0, v1}, LQ/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/u;->b:LQ/e0;

    new-instance v0, LQ/e0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LQ/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/u;->c:LQ/e0;

    new-instance v0, LQ/e0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LQ/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/u;->d:LQ/e0;

    new-instance v0, LQ/e0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LQ/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, LQ/u;->e:LQ/e0;

    new-instance v0, LA0/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA0/C;-><init>(I)V

    sput-object v0, LQ/u;->f:LA0/C;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, LQ/u;->e(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/O;

    iget v0, v0, LQ/O;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/O;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(LQ/I0;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, LQ/I0;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LQ/I0;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, LQ/I0;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, LQ/u;->b(LQ/I0;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LQ/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LQ/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, LQ/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LQ/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/O;

    iget v3, v3, LQ/O;->b:I

    invoke-static {v3, p0}, LW1/j;->f(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final f(LQ/M0;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, LQ/M0;->h(I)I

    move-result p1

    iget-object p0, p0, LQ/M0;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, LQ/n;->a:LQ/W;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/u;->c(Ljava/lang/String;)V

    return-void
.end method
