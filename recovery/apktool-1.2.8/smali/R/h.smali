.class public final LR/h;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/h;->c:LR/h;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a0;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ/a0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ/w;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/Z;

    invoke-virtual {p2, p0}, LQ/w;->l(LQ/a0;)LQ/Z;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, LQ/u;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
