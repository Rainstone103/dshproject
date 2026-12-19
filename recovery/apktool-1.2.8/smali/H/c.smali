.class public final LH/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/f;


# instance fields
.field public final a:LY/d;

.field public final b:Lo/c0;

.field public final c:LQ/k0;


# direct methods
.method public constructor <init>(LY/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/c;->a:LY/d;

    new-instance p1, Lo/c0;

    invoke-direct {p1}, Lo/c0;-><init>()V

    iput-object p1, p0, LH/c;->b:Lo/c0;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LH/c;->c:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a(LH/e;LO1/i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LH/b;

    invoke-direct {v0, p1}, LH/b;-><init>(LH/e;)V

    new-instance p1, LF/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, v1, v2}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    iget-object p0, p0, LH/c;->b:Lo/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo/a0;

    invoke-direct {v0, p0, p1, v1}, Lo/a0;-><init>(Lo/c0;LV1/c;LM1/c;)V

    invoke-static {v0, p2}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final b(LV1/a;LQ/t;I)V
    .locals 7

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LH/c;->c:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LH/b;

    if-nez v2, :cond_2

    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LH/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LH/a;-><init>(LH/c;LV1/a;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    return-void

    :cond_2
    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, LH/c;->a:LY/d;

    iget-object v3, v2, LH/b;->a:LH/e;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LY/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v4, p1

    move-object v5, p2

    invoke-virtual {v5}, LQ/t;->Q()V

    :goto_2
    invoke-virtual {v5}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LH/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v4, p3, v0}, LH/a;-><init>(LH/c;LV1/a;II)V

    iput-object p2, p1, LQ/v0;->d:LV1/e;

    :cond_4
    return-void
.end method
