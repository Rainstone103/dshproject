.class public final LA0/T;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:LA0/V;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LA0/B0;


# direct methods
.method public constructor <init>(LA0/V;JJLA0/B0;)V
    .locals 0

    iput-object p1, p0, LA0/T;->e:LA0/V;

    iput-wide p2, p0, LA0/T;->f:J

    iput-wide p4, p0, LA0/T;->g:J

    iput-object p6, p0, LA0/T;->h:LA0/B0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LA0/T;->e:LA0/V;

    invoke-virtual {v0}, LA0/V;->B0()LA0/S;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LA0/S;->d:Z

    invoke-virtual {v0}, LA0/V;->B0()LA0/S;

    move-result-object v1

    iget-wide v2, p0, LA0/T;->f:J

    iput-wide v2, v1, LA0/S;->e:J

    invoke-virtual {v0}, LA0/V;->B0()LA0/S;

    move-result-object v1

    iget-wide v2, p0, LA0/T;->g:J

    iput-wide v2, v1, LA0/S;->f:J

    iget-object p0, p0, LA0/T;->h:LA0/B0;

    iget-object p0, p0, LA0/B0;->d:Ly0/M;

    invoke-interface {p0}, Ly0/M;->b()LV1/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LA0/V;->B0()LA0/S;

    move-result-object v0

    invoke-interface {p0, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
