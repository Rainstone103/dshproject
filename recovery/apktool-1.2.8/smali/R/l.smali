.class public final LR/l;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/l;->c:LR/l;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV1/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/v;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
