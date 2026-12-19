.class public final LN/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/E;->a:LN/E;

    return-void
.end method


# virtual methods
.method public final a(LN/m;LQ/t;I)V
    .locals 4

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LF/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, LF/p;-><init>(ILjava/lang/Object;)V

    const v1, 0x455a0383

    invoke-static {v1, v0, p2}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    const/16 v1, 0x180

    iget-object v2, p1, LN/m;->f:Ljava/lang/Object;

    check-cast v2, La1/A;

    iget-object v3, p1, LN/m;->d:Ljava/lang/Object;

    check-cast v3, LV1/a;

    invoke-static {v3, v2, v0, p2, v1}, Ls0/c;->b(LV1/a;La1/A;LY/d;LQ/t;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_2
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LF/n;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_3
    return-void
.end method
