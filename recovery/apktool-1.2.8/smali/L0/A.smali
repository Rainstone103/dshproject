.class public final LL0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final d:LL0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL0/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL0/A;->d:LL0/A;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZ/b;

    check-cast p2, Lj0/o;

    iget-wide p0, p2, Lj0/o;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lj0/C;->u(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
