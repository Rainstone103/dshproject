.class public final Ly0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LB0/T;

.field public final synthetic e:Ly0/C;

.field public final synthetic f:Ly0/H;

.field public final synthetic g:LV1/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;LB0/T;Ly0/C;Ly0/H;LV1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/B;->a:I

    iput p2, p0, Ly0/B;->b:I

    iput-object p3, p0, Ly0/B;->c:Ljava/util/Map;

    iput-object p4, p0, Ly0/B;->d:LB0/T;

    iput-object p5, p0, Ly0/B;->e:Ly0/C;

    iput-object p6, p0, Ly0/B;->f:Ly0/H;

    iput-object p7, p0, Ly0/B;->g:LV1/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ly0/B;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()LV1/c;
    .locals 0

    iget-object p0, p0, Ly0/B;->d:LB0/T;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ly0/B;->e:Ly0/C;

    invoke-virtual {v0}, Ly0/C;->V()Z

    move-result v0

    iget-object v1, p0, Ly0/B;->g:LV1/c;

    iget-object p0, p0, Ly0/B;->f:Ly0/H;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly0/H;->d:LA0/M;

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-object v0, v0, LA0/u;->S:LA0/t;

    if-eqz v0, :cond_0

    iget-object p0, v0, LA0/V;->o:Ly0/I;

    invoke-interface {v1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Ly0/H;->d:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    iget-object p0, p0, LA0/V;->o:Ly0/I;

    invoke-interface {v1, p0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ly0/B;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ly0/B;->b:I

    return p0
.end method
