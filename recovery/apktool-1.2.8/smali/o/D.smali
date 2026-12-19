.class public final Lo/D;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final r:Lr/j;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lr/j;)V
    .locals 0

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lo/D;->r:Lr/j;

    return-void
.end method


# virtual methods
.method public final h(LA0/O;)V
    .locals 10

    invoke-virtual {p1}, LA0/O;->a()V

    iget-boolean v1, p0, Lo/D;->s:Z

    iget-object v3, p1, LA0/O;->d:Ll0/b;

    if-eqz v1, :cond_0

    sget-wide v0, Lj0/o;->b:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v0

    invoke-interface {v3}, Ll0/d;->b()J

    move-result-wide v7

    const/16 v9, 0x7a

    const-wide/16 v5, 0x0

    move-object v2, p1

    move-wide v3, v0

    invoke-static/range {v2 .. v9}, Ll0/d;->j(Ll0/d;JJJI)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lo/D;->t:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lo/D;->u:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lj0/o;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lj0/o;->b(FJ)J

    move-result-wide v0

    invoke-interface {v3}, Ll0/d;->b()J

    move-result-wide v7

    const/16 v9, 0x7a

    const-wide/16 v5, 0x0

    move-object v2, p1

    move-wide v3, v0

    invoke-static/range {v2 .. v9}, Ll0/d;->j(Ll0/d;JJJI)V

    return-void
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lc0/o;->r0()Lg2/x;

    move-result-object v0

    new-instance v1, Lo/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/C;-><init>(Lo/D;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method
