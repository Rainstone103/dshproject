.class public final LR/p;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/p;->c:LR/p;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LQ/M0;->c(LQ/a;)I

    move-result p0

    invoke-virtual {p3, p0}, LQ/M0;->l(I)V

    return-void
.end method
