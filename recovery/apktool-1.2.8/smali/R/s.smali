.class public final LR/s;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/s;->c:LR/s;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/J0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    invoke-virtual {p3}, LQ/M0;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LQ/J0;->e(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, LQ/M0;->z(LQ/J0;I)V

    invoke-virtual {p3}, LQ/M0;->k()V

    return-void
.end method
