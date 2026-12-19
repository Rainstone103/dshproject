.class public final Lg2/r;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final e:Lg2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg2/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Lg2/r;->e:Lg2/r;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LM1/f;

    instance-of p0, p1, Lg2/t;

    if-eqz p0, :cond_0

    check-cast p1, Lg2/t;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
