.class public final LR/D;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/D;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/D;->c:LR/D;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY/f;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, LY/k;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, LY/k;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, LY/k;->e:LS/e;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LY/f;->e:LS/e;

    iput-object p0, p4, LY/k;->e:LS/e;

    :cond_2
    return-void
.end method
