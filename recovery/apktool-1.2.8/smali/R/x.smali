.class public final LR/x;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/x;->c:LR/x;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/v0;

    iget-object p1, p4, LY/k;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, LY/f;

    invoke-direct {p2, p1}, LY/f;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, LY/k;->i:Lj/G;

    if-nez p1, :cond_1

    sget-object p1, Lj/N;->a:[J

    new-instance p1, Lj/G;

    invoke-direct {p1}, Lj/G;-><init>()V

    iput-object p1, p4, LY/k;->i:Lj/G;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, LY/k;->e:LS/e;

    new-instance p1, LQ/F0;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LQ/F0;-><init>(LQ/E0;LQ/a;)V

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method
