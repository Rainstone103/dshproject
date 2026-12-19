.class public final Ldev/shizzi/M2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final a:LH1/f;

.field public final b:LH1/e;

.field public final c:LH1/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:Ldev/shizzi/w4;

.field public final g:Ljava/lang/String;

.field public final h:Ldev/shizzi/h3;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ldev/shizzi/a;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:I

.field public final v:J

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(LH1/f;LH1/e;LH1/d;Ljava/util/ArrayList;ZLdev/shizzi/w4;Ljava/lang/String;Ldev/shizzi/h3;ZZZZLdev/shizzi/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "theme"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "design"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vpnMode"

    invoke-static {p6, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/M2;->a:LH1/f;

    iput-object p2, p0, Ldev/shizzi/M2;->b:LH1/e;

    iput-object p3, p0, Ldev/shizzi/M2;->c:LH1/d;

    iput-object p4, p0, Ldev/shizzi/M2;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Ldev/shizzi/M2;->e:Z

    iput-object p6, p0, Ldev/shizzi/M2;->f:Ldev/shizzi/w4;

    iput-object p7, p0, Ldev/shizzi/M2;->g:Ljava/lang/String;

    iput-object p8, p0, Ldev/shizzi/M2;->h:Ldev/shizzi/h3;

    iput-boolean p9, p0, Ldev/shizzi/M2;->i:Z

    iput-boolean p10, p0, Ldev/shizzi/M2;->j:Z

    iput-boolean p11, p0, Ldev/shizzi/M2;->k:Z

    iput-boolean p12, p0, Ldev/shizzi/M2;->l:Z

    iput-object p13, p0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    iput-boolean p14, p0, Ldev/shizzi/M2;->n:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Ldev/shizzi/M2;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldev/shizzi/M2;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldev/shizzi/M2;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldev/shizzi/M2;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldev/shizzi/M2;->s:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Ldev/shizzi/M2;->t:Ljava/util/List;

    move/from16 p1, p21

    iput p1, p0, Ldev/shizzi/M2;->u:I

    move-wide/from16 p1, p22

    iput-wide p1, p0, Ldev/shizzi/M2;->v:J

    move/from16 p1, p24

    iput-boolean p1, p0, Ldev/shizzi/M2;->w:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Ldev/shizzi/M2;->z:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Ldev/shizzi/M2;->A:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Ldev/shizzi/M2;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ldev/shizzi/M2;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ldev/shizzi/M2;

    iget-object v0, p1, Ldev/shizzi/M2;->a:LH1/f;

    iget-object v1, p0, Ldev/shizzi/M2;->a:LH1/f;

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ldev/shizzi/M2;->b:LH1/e;

    iget-object v1, p1, Ldev/shizzi/M2;->b:LH1/e;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Ldev/shizzi/M2;->c:LH1/d;

    iget-object v1, p1, Ldev/shizzi/M2;->c:LH1/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Ldev/shizzi/M2;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Ldev/shizzi/M2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Ldev/shizzi/M2;->e:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->e:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Ldev/shizzi/M2;->f:Ldev/shizzi/w4;

    iget-object v1, p1, Ldev/shizzi/M2;->f:Ldev/shizzi/w4;

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Ldev/shizzi/M2;->g:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Ldev/shizzi/M2;->h:Ldev/shizzi/h3;

    iget-object v1, p1, Ldev/shizzi/M2;->h:Ldev/shizzi/h3;

    invoke-virtual {v0, v1}, Ldev/shizzi/h3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Ldev/shizzi/M2;->i:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->i:Z

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Ldev/shizzi/M2;->j:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->j:Z

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Ldev/shizzi/M2;->k:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Ldev/shizzi/M2;->l:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    iget-object v1, p1, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Ldev/shizzi/M2;->n:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->n:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Ldev/shizzi/M2;->o:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Ldev/shizzi/M2;->p:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Ldev/shizzi/M2;->q:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Ldev/shizzi/M2;->r:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Ldev/shizzi/M2;->s:Ljava/util/List;

    iget-object v1, p1, Ldev/shizzi/M2;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Ldev/shizzi/M2;->t:Ljava/util/List;

    iget-object v1, p1, Ldev/shizzi/M2;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget v0, p0, Ldev/shizzi/M2;->u:I

    iget v1, p1, Ldev/shizzi/M2;->u:I

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-wide v0, p0, Ldev/shizzi/M2;->v:J

    iget-wide v2, p1, Ldev/shizzi/M2;->v:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, Ldev/shizzi/M2;->w:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    iget-object v1, p1, Ldev/shizzi/M2;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-boolean v0, p0, Ldev/shizzi/M2;->z:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->z:Z

    if-eq v0, v1, :cond_1b

    goto :goto_0

    :cond_1b
    iget-boolean v0, p0, Ldev/shizzi/M2;->A:Z

    iget-boolean v1, p1, Ldev/shizzi/M2;->A:Z

    if-eq v0, v1, :cond_1c

    goto :goto_0

    :cond_1c
    iget-object p0, p0, Ldev/shizzi/M2;->B:Ljava/lang/String;

    iget-object p1, p1, Ldev/shizzi/M2;->B:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldev/shizzi/M2;->a:LH1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldev/shizzi/M2;->b:LH1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldev/shizzi/M2;->c:LH1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldev/shizzi/M2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ldev/shizzi/M2;->e:Z

    invoke-static {v2, v1, v0}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->f:Ldev/shizzi/w4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldev/shizzi/M2;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->h:Ldev/shizzi/h3;

    invoke-virtual {v2}, Ldev/shizzi/h3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ldev/shizzi/M2;->i:Z

    invoke-static {v2, v1, v0}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/M2;->j:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/M2;->k:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/M2;->l:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ldev/shizzi/M2;->n:Z

    invoke-static {v2, v1, v0}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->s:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldev/shizzi/M2;->t:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ldev/shizzi/M2;->u:I

    invoke-static {v2, v0, v1}, LA1/d;->t(III)I

    move-result v0

    iget-wide v2, p0, Ldev/shizzi/M2;->v:J

    invoke-static {v2, v3, v0, v1}, LA1/d;->g(JII)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/M2;->w:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA1/d;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/M2;->z:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldev/shizzi/M2;->A:Z

    invoke-static {v0, v1, v2}, LA1/d;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Ldev/shizzi/M2;->B:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settings(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/shizzi/M2;->a:LH1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", design="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->b:LH1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->c:LH1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customAccents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLogging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vpnMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->f:Ldev/shizzi/w4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customDns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sharing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->h:Ldev/shizzi/h3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shareMobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shareVpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ipv6Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accessMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->m:Ldev/shizzi/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applyHotspotConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hotspotName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", portalPin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totpSeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", portalTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", whitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blacklist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxClients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldev/shizzi/M2;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quotaMb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldev/shizzi/M2;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scheduleEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scheduleStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduleStop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCompletedOnboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAutomationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldev/shizzi/M2;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", automationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldev/shizzi/M2;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
