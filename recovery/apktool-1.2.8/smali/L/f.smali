.class public final LL/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LB0/Y0;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lc0/p;

.field public final synthetic h:LL/m;


# direct methods
.method public constructor <init>(LB0/Y0;JZLc0/p;LL/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/f;->d:LB0/Y0;

    iput-wide p2, p0, LL/f;->e:J

    iput-boolean p4, p0, LL/f;->f:Z

    iput-object p5, p0, LL/f;->g:Lc0/p;

    iput-object p6, p0, LL/f;->h:LL/m;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, LQ/t;->N(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LB0/v0;->s:LQ/a1;

    iget-object v0, p0, LL/f;->d:LB0/Y0;

    invoke-virtual {p2, v0}, LQ/a1;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object p2

    new-instance v0, LL/e;

    iget-object v4, p0, LL/f;->g:Lc0/p;

    iget-object v5, p0, LL/f;->h:LL/m;

    iget-wide v1, p0, LL/f;->e:J

    iget-boolean v3, p0, LL/f;->f:Z

    invoke-direct/range {v0 .. v5}, LL/e;-><init>(JZLc0/p;LL/m;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
