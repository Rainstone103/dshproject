.class public final LR/H;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/H;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/H;->c:LR/H;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, LQ/c;->b()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
