.class public final Lv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lv/j;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lv/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/i;->d:Lv/j;

    iput p2, p0, Lv/i;->e:I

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

    iget-object p2, p0, Lv/i;->d:Lv/j;

    iget-object v0, p2, Lv/j;->b:Lv/h;

    iget-object v0, v0, Lv/h;->a:LJ0/a;

    iget p0, p0, Lv/i;->e:I

    invoke-virtual {v0, p0}, LJ0/a;->a(I)Lw/i;

    move-result-object v0

    iget v1, v0, Lw/i;->a:I

    sub-int/2addr p0, v1

    iget-object v0, v0, Lw/i;->b:Lm/c0;

    iget-object v0, v0, Lm/c0;->e:Ljava/lang/Object;

    check-cast v0, LY/d;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lv/j;->c:Lv/c;

    invoke-virtual {v0, p2, p0, p1, v1}, LY/d;->c(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
