.class public final LR/z;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LR/J;-><init>(III)V

    sput-object v0, LR/z;->c:LR/z;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LL/w;->d(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, LQ/c;->g(II)V

    return-void
.end method
