.class public final Lr2/g;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:LW1/q;

.field public final synthetic f:J

.field public final synthetic g:LW1/t;

.field public final synthetic h:Lq2/p;

.field public final synthetic i:LW1/t;

.field public final synthetic j:LW1/t;


# direct methods
.method public constructor <init>(LW1/q;JLW1/t;Lq2/p;LW1/t;LW1/t;)V
    .locals 0

    iput-object p1, p0, Lr2/g;->e:LW1/q;

    iput-wide p2, p0, Lr2/g;->f:J

    iput-object p4, p0, Lr2/g;->g:LW1/t;

    iput-object p5, p0, Lr2/g;->h:Lq2/p;

    iput-object p6, p0, Lr2/g;->i:LW1/t;

    iput-object p7, p0, Lr2/g;->j:LW1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lr2/g;->e:LW1/q;

    iget-boolean v2, p1, LW1/q;->d:Z

    if-nez v2, :cond_4

    iput-boolean p2, p1, LW1/q;->d:Z

    iget-wide p1, p0, Lr2/g;->f:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lr2/g;->g:LW1/t;

    iget-wide v0, p1, LW1/t;->d:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, Lr2/g;->h:Lq2/p;

    if-nez p2, :cond_0

    invoke-virtual {v4}, Lq2/p;->b()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p1, LW1/t;->d:J

    iget-object p1, p0, Lr2/g;->i:LW1/t;

    iget-wide v0, p1, LW1/t;->d:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lq2/p;->b()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, LW1/t;->d:J

    iget-object p0, p0, Lr2/g;->j:LW1/t;

    iget-wide p1, p0, LW1/t;->d:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lq2/p;->b()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p0, LW1/t;->d:J

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra repeated"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
