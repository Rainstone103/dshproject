.class public final LR/d;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/d;->c:LR/d;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->d(I)I

    move-result p0

    invoke-virtual {p3, p0}, LQ/M0;->a(I)V

    return-void
.end method
