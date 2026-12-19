.class public final Ly0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/g0;


# instance fields
.field public d:LX0/m;

.field public e:F

.field public f:F

.field public final synthetic g:Ly0/H;


# direct methods
.method public constructor <init>(Ly0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/C;->g:Ly0/H;

    sget-object p1, LX0/m;->e:LX0/m;

    iput-object p1, p0, Ly0/C;->d:LX0/m;

    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 1

    iget-object p0, p0, Ly0/C;->g:Ly0/H;

    iget-object p0, p0, Ly0/H;->d:LA0/M;

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->d:LA0/G;

    sget-object v0, LA0/G;->g:LA0/G;

    if-eq p0, v0, :cond_1

    sget-object v0, LA0/G;->e:LA0/G;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Ly0/C;->e:F

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    iget-object p0, p0, Ly0/C;->d:LX0/m;

    return-object p0
.end method

.method public final j0(LV1/e;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Ly0/C;->g:Ly0/H;

    invoke-virtual {p0}, Ly0/H;->e()V

    iget-object v0, p0, Ly0/H;->d:LA0/M;

    iget-object v1, v0, LA0/M;->H:LA0/Q;

    iget-object v1, v1, LA0/Q;->d:LA0/G;

    sget-object v2, LA0/G;->d:LA0/G;

    sget-object v3, LA0/G;->f:LA0/G;

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    sget-object v4, LA0/G;->e:LA0/G;

    if-eq v1, v4, :cond_1

    sget-object v4, LA0/G;->g:LA0/G;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, Ly0/H;->j:Lj/G;

    invoke-virtual {v4, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_5

    iget-object v5, p0, Ly0/H;->m:Lj/G;

    invoke-virtual {v5, p2}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/M;

    if-eqz v5, :cond_3

    iget v8, p0, Ly0/H;->r:I

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "Check failed."

    invoke-static {v8}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v8, p0, Ly0/H;->r:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Ly0/H;->r:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Ly0/H;->i(Ljava/lang/Object;)LA0/M;

    move-result-object v5

    if-nez v5, :cond_4

    iget v5, p0, Ly0/H;->g:I

    new-instance v8, LA0/M;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, LA0/M;-><init>(I)V

    iput-boolean v7, v0, LA0/M;->r:Z

    invoke-virtual {v0, v5, v8}, LA0/M;->B(ILA0/M;)V

    iput-boolean v6, v0, LA0/M;->r:Z

    move-object v5, v8

    :cond_4
    :goto_2
    invoke-virtual {v4, p2, v5}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Ly0/H;->g:I

    invoke-static {v8, v4}, LJ1/m;->z0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LS/b;

    iget-object v4, v4, LS/b;->e:Ljava/lang/Object;

    check-cast v4, LS/e;

    invoke-virtual {v4, v5}, LS/e;->j(Ljava/lang/Object;)I

    move-result v4

    iget v8, p0, Ly0/H;->g:I

    if-lt v4, v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Key \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v8, p0, Ly0/H;->g:I

    if-eq v8, v4, :cond_7

    iput-boolean v7, v0, LA0/M;->r:Z

    invoke-virtual {v0, v4, v8, v7}, LA0/M;->M(III)V

    iput-boolean v6, v0, LA0/M;->r:Z

    :cond_7
    iget v0, p0, Ly0/H;->g:I

    add-int/2addr v0, v7

    iput v0, p0, Ly0/H;->g:I

    invoke-virtual {p0, v5, p2, v6, p1}, Ly0/H;->h(LA0/M;Ljava/lang/Object;ZLV1/e;)V

    if-eq v1, v2, :cond_9

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v5}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v(IILjava/util/Map;LB0/T;LV1/c;)Ly0/M;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ly0/B;

    iget-object v7, p0, Ly0/C;->g:Ly0/H;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Ly0/B;-><init>(IILjava/util/Map;LB0/T;Ly0/C;Ly0/H;LV1/c;)V

    return-object v1
.end method

.method public final z()F
    .locals 0

    iget p0, p0, Ly0/C;->f:F

    return p0
.end method
