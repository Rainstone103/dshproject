.class public final synthetic Lm/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LW1/u;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lm/h;

.field public final synthetic g:Lm/r;

.field public final synthetic h:Lm/m;

.field public final synthetic i:F

.field public final synthetic j:LV1/c;


# direct methods
.method public synthetic constructor <init>(LW1/u;Ljava/lang/Object;Lm/h;Lm/r;Lm/m;FLV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/M;->d:LW1/u;

    iput-object p2, p0, Lm/M;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm/M;->f:Lm/h;

    iput-object p4, p0, Lm/M;->g:Lm/r;

    iput-object p5, p0, Lm/M;->h:Lm/m;

    iput p6, p0, Lm/M;->i:F

    iput-object p7, p0, Lm/M;->j:LV1/c;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lm/k;

    iget-object p1, p0, Lm/M;->f:Lm/h;

    move-wide v4, v1

    invoke-interface {p1}, Lm/h;->g()Lm/a0;

    move-result-object v2

    invoke-interface {p1}, Lm/h;->b()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, LL/L;

    iget-object v10, p0, Lm/M;->h:Lm/m;

    const/4 v1, 0x2

    invoke-direct {v9, v10, v1}, LL/L;-><init>(Lm/m;I)V

    iget-object v1, p0, Lm/M;->e:Ljava/lang/Object;

    iget-object v3, p0, Lm/M;->g:Lm/r;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lm/k;-><init>(Ljava/lang/Object;Lm/a0;Lm/r;JLjava/lang/Object;JLV1/a;)V

    iget v3, p0, Lm/M;->i:F

    iget-object v6, p0, Lm/M;->j:LV1/c;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lm/d;->h(Lm/k;JFLm/h;Lm/m;LV1/c;)V

    iget-object p0, p0, Lm/M;->d:LW1/u;

    iput-object v0, p0, LW1/u;->d:Ljava/lang/Object;

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
