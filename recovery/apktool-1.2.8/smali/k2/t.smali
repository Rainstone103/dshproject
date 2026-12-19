.class public final Lk2/t;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final e:Lk2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Lk2/t;->e:Lk2/t;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, LM1/f;

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
