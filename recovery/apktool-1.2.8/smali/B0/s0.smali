.class public final LB0/s0;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final e:LB0/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB0/s0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, LB0/s0;->e:LB0/s0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p0, v1

    invoke-virtual {p1, p2, p0}, LQ/t;->N(ZI)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
