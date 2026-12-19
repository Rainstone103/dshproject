.class public final LR/t;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/t;->c:LR/t;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/J0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/a;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/c;

    invoke-virtual {v0}, LQ/J0;->i()LQ/M0;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, LJ/p;

    const/16 v5, 0xf

    invoke-direct {v4, p5, v5, p3}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, LR/c;->b:LR/L;

    invoke-virtual {p5}, LR/L;->p0()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, LR/c;->a:LR/L;

    invoke-virtual {p1, p2, v3, p4, v4}, LR/L;->o0(LQ/c;LQ/M0;LY/k;LR/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, LQ/M0;->e(Z)V

    invoke-virtual {p3}, LQ/M0;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LQ/J0;->e(LQ/a;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, LQ/M0;->z(LQ/J0;I)V

    invoke-virtual {p3}, LQ/M0;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, LQ/M0;->e(Z)V

    throw p0
.end method
