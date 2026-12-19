.class public final LR/o;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/o;->c:LR/o;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/v0;

    iget-object p1, p4, LY/k;->i:Lj/G;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY/f;

    if-eqz p2, :cond_1

    iget-object p2, p4, LY/k;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS/e;

    if-eqz p2, :cond_0

    iput-object p2, p4, LY/k;->e:LS/e;

    :cond_0
    invoke-virtual {p1, p0}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
