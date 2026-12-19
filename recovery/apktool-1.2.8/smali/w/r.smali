.class public final Lw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lv/j;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lv/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw/r;->d:Lv/j;

    iput p1, p0, Lw/r;->e:I

    iput-object p2, p0, Lw/r;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw/r;->d:Lv/j;

    iget-object v0, p0, Lw/r;->f:Ljava/lang/Object;

    iget p0, p0, Lw/r;->e:I

    invoke-virtual {p2, p0, v0, p1, v2}, Lv/j;->a(ILjava/lang/Object;LQ/t;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
