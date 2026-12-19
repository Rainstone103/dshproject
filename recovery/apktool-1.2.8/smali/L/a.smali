.class public final synthetic LL/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LL/m;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(LL/m;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a;->d:LL/m;

    iput-boolean p2, p0, LL/a;->e:Z

    iput-boolean p3, p0, LL/a;->f:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LI0/j;

    iget-object v0, p0, LL/a;->d:LL/m;

    invoke-interface {v0}, LL/m;->a()J

    move-result-wide v3

    sget-object v0, LL/K;->c:LI0/u;

    new-instance v1, LL/J;

    iget-boolean v2, p0, LL/a;->e:Z

    if-eqz v2, :cond_0

    sget-object v2, LA/b0;->e:LA/b0;

    goto :goto_0

    :cond_0
    sget-object v2, LA/b0;->f:LA/b0;

    :goto_0
    iget-boolean p0, p0, LL/a;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, LL/I;->d:LL/I;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, LL/I;->f:LL/I;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, LL/J;-><init>(LA/b0;JLL/I;Z)V

    invoke-virtual {p1, v0, v1}, LI0/j;->i(LI0/u;Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
