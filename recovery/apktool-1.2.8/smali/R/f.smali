.class public final LR/f;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/f;->c:LR/f;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, LY/e;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/a;

    if-lez p0, :cond_1

    new-instance v0, LQ/d0;

    invoke-direct {v0, p2, p0}, LQ/d0;-><init>(LQ/c;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, LJ/p;

    const/16 v0, 0xf

    invoke-direct {p0, p5, v0, p3}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, LR/a;->n0(LQ/c;LQ/M0;LY/k;LR/K;)V

    return-void
.end method
