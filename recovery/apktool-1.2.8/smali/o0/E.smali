.class public final Lo0/E;
.super Lo0/G;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX1/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/E;->d:Ljava/lang/String;

    iput p2, p0, Lo0/E;->e:F

    iput p3, p0, Lo0/E;->f:F

    iput p4, p0, Lo0/E;->g:F

    iput p5, p0, Lo0/E;->h:F

    iput p6, p0, Lo0/E;->i:F

    iput p7, p0, Lo0/E;->j:F

    iput p8, p0, Lo0/E;->k:F

    iput-object p9, p0, Lo0/E;->l:Ljava/util/List;

    iput-object p10, p0, Lo0/E;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    instance-of v0, p1, Lo0/E;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lo0/E;

    iget-object v0, p1, Lo0/E;->d:Ljava/lang/String;

    iget-object v1, p0, Lo0/E;->d:Ljava/lang/String;

    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lo0/E;->e:F

    iget v1, p1, Lo0/E;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lo0/E;->f:F

    iget v1, p1, Lo0/E;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lo0/E;->g:F

    iget v1, p1, Lo0/E;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lo0/E;->h:F

    iget v1, p1, Lo0/E;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lo0/E;->i:F

    iget v1, p1, Lo0/E;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lo0/E;->j:F

    iget v1, p1, Lo0/E;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lo0/E;->k:F

    iget v1, p1, Lo0/E;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lo0/E;->l:Ljava/util/List;

    iget-object v1, p1, Lo0/E;->l:Ljava/util/List;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lo0/E;->m:Ljava/util/ArrayList;

    iget-object p1, p1, Lo0/E;->m:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo0/E;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo0/E;->e:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/E;->f:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/E;->g:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/E;->h:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/E;->i:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/E;->j:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/E;->k:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget-object v2, p0, Lo0/E;->l:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lo0/E;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LV/g;

    invoke-direct {v0, p0}, LV/g;-><init>(Lo0/E;)V

    return-object v0
.end method
