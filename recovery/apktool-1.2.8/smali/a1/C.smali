.class public final La1/C;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:LW1/t;

.field public final synthetic f:La1/D;

.field public final synthetic g:LX0/k;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(LW1/t;La1/D;LX0/k;JJ)V
    .locals 0

    iput-object p1, p0, La1/C;->e:LW1/t;

    iput-object p2, p0, La1/C;->f:La1/D;

    iput-object p3, p0, La1/C;->g:LX0/k;

    iput-wide p4, p0, La1/C;->h:J

    iput-wide p6, p0, La1/C;->i:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La1/C;->f:La1/D;

    invoke-virtual {v0}, La1/D;->getPositionProvider()La1/F;

    move-result-object v1

    invoke-virtual {v0}, La1/D;->getParentLayoutDirection()LX0/m;

    move-result-object v5

    iget-object v2, p0, La1/C;->g:LX0/k;

    iget-wide v3, p0, La1/C;->h:J

    iget-wide v6, p0, La1/C;->i:J

    invoke-interface/range {v1 .. v7}, La1/F;->e(LX0/k;JLX0/m;J)J

    move-result-wide v0

    iget-object p0, p0, La1/C;->e:LW1/t;

    iput-wide v0, p0, LW1/t;->d:J

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
