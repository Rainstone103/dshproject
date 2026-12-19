.class public final synthetic Lm/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LW1/u;

.field public final synthetic e:F

.field public final synthetic f:Lm/h;

.field public final synthetic g:Lm/m;

.field public final synthetic h:LV1/c;


# direct methods
.method public synthetic constructor <init>(LW1/u;FLm/h;Lm/m;LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/N;->d:LW1/u;

    iput p2, p0, Lm/N;->e:F

    iput-object p3, p0, Lm/N;->f:Lm/h;

    iput-object p4, p0, Lm/N;->g:Lm/m;

    iput-object p5, p0, Lm/N;->h:LV1/c;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lm/N;->d:LW1/u;

    iget-object p1, p1, LW1/u;->d:Ljava/lang/Object;

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lm/k;

    iget v3, p0, Lm/N;->e:F

    iget-object v4, p0, Lm/N;->f:Lm/h;

    iget-object v5, p0, Lm/N;->g:Lm/m;

    iget-object v6, p0, Lm/N;->h:LV1/c;

    invoke-static/range {v0 .. v6}, Lm/d;->h(Lm/k;JFLm/h;Lm/m;LV1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
