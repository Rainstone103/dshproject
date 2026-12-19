.class public final synthetic Lt/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Ly0/V;

.field public final synthetic e:Ly0/K;

.field public final synthetic f:Ly0/N;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lt/o;


# direct methods
.method public synthetic constructor <init>(Ly0/V;Ly0/K;Ly0/N;IILt/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/m;->d:Ly0/V;

    iput-object p2, p0, Lt/m;->e:Ly0/K;

    iput-object p3, p0, Lt/m;->f:Ly0/N;

    iput p4, p0, Lt/m;->g:I

    iput p5, p0, Lt/m;->h:I

    iput-object p6, p0, Lt/m;->i:Lt/o;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ly0/U;

    iget-object p1, p0, Lt/m;->f:Ly0/N;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget-object p1, p0, Lt/m;->i:Lt/o;

    iget-object v6, p1, Lt/o;->a:Lc0/h;

    iget-object v2, p0, Lt/m;->e:Ly0/K;

    iget v4, p0, Lt/m;->g:I

    iget v5, p0, Lt/m;->h:I

    iget-object v1, p0, Lt/m;->d:Ly0/V;

    invoke-static/range {v0 .. v6}, Lt/l;->b(Ly0/U;Ly0/V;Ly0/K;LX0/m;IILc0/h;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
