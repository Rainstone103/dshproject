.class public final Lc0/l;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final e:Lc0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Lc0/l;->e:Lc0/l;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc0/n;

    instance-of p0, p1, Lc0/k;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
