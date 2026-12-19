.class public final LF/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/F;


# instance fields
.field public final d:Lm/c0;

.field public e:LX0/l;

.field public f:LX0/m;

.field public g:LX0/l;

.field public h:LX0/j;


# direct methods
.method public constructor <init>(Lm/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/t;->d:Lm/c0;

    return-void
.end method


# virtual methods
.method public final e(LX0/k;JLX0/m;J)J
    .locals 7

    iget-object v0, p0, LF/t;->h:LX0/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, LF/t;->e:LX0/l;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, LX0/l;->a:J

    invoke-static {v3, v4, p2, p3}, LX0/l;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, LF/t;->f:LX0/m;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, LF/t;->g:LX0/l;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, LX0/l;->a:J

    invoke-static {v1, v2, p5, p6}, LX0/l;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, LX0/j;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, LF/t;->d:Lm/c0;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lm/c0;->e(LX0/k;JLX0/m;J)J

    move-result-wide p1

    new-instance p3, LX0/l;

    invoke-direct {p3, v2, v3}, LX0/l;-><init>(J)V

    iput-object p3, p0, LF/t;->e:LX0/l;

    iput-object v4, p0, LF/t;->f:LX0/m;

    new-instance p3, LX0/l;

    invoke-direct {p3, v5, v6}, LX0/l;-><init>(J)V

    iput-object p3, p0, LF/t;->g:LX0/l;

    new-instance p3, LX0/j;

    invoke-direct {p3, p1, p2}, LX0/j;-><init>(J)V

    iput-object p3, p0, LF/t;->h:LX0/j;

    return-wide p1
.end method
