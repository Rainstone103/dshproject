.class public final LN/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lt/G;

.field public final synthetic f:LV1/f;


# direct methods
.method public constructor <init>(JLt/G;LV1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN/v;->d:J

    iput-object p3, p0, LN/v;->e:Lt/G;

    iput-object p4, p0, LN/v;->f:LV1/f;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p2, p1}, LQ/t;->N(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LN/Q0;->a:LQ/a1;

    invoke-virtual {v4, p1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/P0;

    iget-object v2, p1, LN/P0;->m:LL0/N;

    new-instance p1, LF/q;

    iget-object p2, p0, LN/v;->e:Lt/G;

    iget-object v0, p0, LN/v;->f:LV1/f;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, v0}, LF/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p2, 0x18e49c83

    invoke-static {p2, p1, v4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LN/v;->d:J

    invoke-static/range {v0 .. v5}, LO/e;->a(JLL0/N;LV1/e;LQ/t;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
