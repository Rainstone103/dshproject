.class public final Lo0/I;
.super Lo0/G;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:I

.field public final g:Lj0/l;

.field public final h:F

.field public final i:Lj0/l;

.field public final j:F

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILj0/l;FLj0/l;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/I;->d:Ljava/lang/String;

    iput-object p2, p0, Lo0/I;->e:Ljava/lang/Object;

    iput p3, p0, Lo0/I;->f:I

    iput-object p4, p0, Lo0/I;->g:Lj0/l;

    iput p5, p0, Lo0/I;->h:F

    iput-object p6, p0, Lo0/I;->i:Lj0/l;

    iput p7, p0, Lo0/I;->j:F

    iput p8, p0, Lo0/I;->k:F

    iput p9, p0, Lo0/I;->l:I

    iput p10, p0, Lo0/I;->m:I

    iput p11, p0, Lo0/I;->n:F

    iput p12, p0, Lo0/I;->o:F

    iput p13, p0, Lo0/I;->p:F

    iput p14, p0, Lo0/I;->q:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lo0/I;

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lo0/I;

    iget-object v0, p0, Lo0/I;->d:Ljava/lang/String;

    iget-object v1, p1, Lo0/I;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lo0/I;->g:Lj0/l;

    iget-object v1, p1, Lo0/I;->g:Lj0/l;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lo0/I;->h:F

    iget v1, p1, Lo0/I;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lo0/I;->i:Lj0/l;

    iget-object v1, p1, Lo0/I;->i:Lj0/l;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lo0/I;->j:F

    iget v1, p1, Lo0/I;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lo0/I;->k:F

    iget v1, p1, Lo0/I;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lo0/I;->l:I

    iget v1, p1, Lo0/I;->l:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lo0/I;->m:I

    iget v1, p1, Lo0/I;->m:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lo0/I;->n:F

    iget v1, p1, Lo0/I;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lo0/I;->o:F

    iget v1, p1, Lo0/I;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lo0/I;->p:F

    iget v1, p1, Lo0/I;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lo0/I;->q:F

    iget v1, p1, Lo0/I;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lo0/I;->f:I

    iget v1, p1, Lo0/I;->f:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lo0/I;->e:Ljava/lang/Object;

    iget-object p1, p1, Lo0/I;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lo0/I;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0/I;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lo0/I;->g:Lj0/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lo0/I;->h:F

    invoke-static {v3, v2, v1}, LA1/d;->a(FII)I

    move-result v2

    iget-object v3, p0, Lo0/I;->i:Lj0/l;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lo0/I;->j:F

    invoke-static {v0, v2, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/I;->k:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/I;->l:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget v2, p0, Lo0/I;->m:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget v2, p0, Lo0/I;->n:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/I;->o:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/I;->p:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget v2, p0, Lo0/I;->q:F

    invoke-static {v2, v0, v1}, LA1/d;->a(FII)I

    move-result v0

    iget p0, p0, Lo0/I;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
