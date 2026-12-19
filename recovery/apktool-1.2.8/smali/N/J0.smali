.class public final synthetic LN/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc0/m;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LP0/k;

.field public final synthetic i:LP0/m;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LL0/N;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/J0;->d:Ljava/lang/String;

    iput-object p2, p0, LN/J0;->e:Lc0/m;

    iput-wide p3, p0, LN/J0;->f:J

    iput-wide p5, p0, LN/J0;->g:J

    iput-object p7, p0, LN/J0;->h:LP0/k;

    iput-object p8, p0, LN/J0;->i:LP0/m;

    iput-wide p9, p0, LN/J0;->j:J

    iput-wide p11, p0, LN/J0;->k:J

    iput p13, p0, LN/J0;->l:I

    iput-boolean p14, p0, LN/J0;->m:Z

    iput p15, p0, LN/J0;->n:I

    move/from16 p1, p16

    iput p1, p0, LN/J0;->o:I

    move-object/from16 p1, p17

    iput-object p1, p0, LN/J0;->p:LL0/N;

    move/from16 p1, p18

    iput p1, p0, LN/J0;->q:I

    move/from16 p1, p19

    iput p1, p0, LN/J0;->r:I

    move/from16 p1, p20

    iput p1, p0, LN/J0;->s:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LN/J0;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v18

    iget v1, v0, LN/J0;->r:I

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v19

    iget-object v1, v0, LN/J0;->p:LL0/N;

    iget v2, v0, LN/J0;->s:I

    iget-object v3, v0, LN/J0;->d:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LN/J0;->e:Lc0/m;

    move/from16 v20, v2

    move-object v4, v3

    iget-wide v2, v0, LN/J0;->f:J

    move-object v6, v4

    iget-wide v4, v0, LN/J0;->g:J

    move-object v7, v6

    iget-object v6, v0, LN/J0;->h:LP0/k;

    move-object v8, v7

    iget-object v7, v0, LN/J0;->i:LP0/m;

    move-object v10, v8

    iget-wide v8, v0, LN/J0;->j:J

    move-object v12, v10

    iget-wide v10, v0, LN/J0;->k:J

    move-object v13, v12

    iget v12, v0, LN/J0;->l:I

    move-object v14, v13

    iget-boolean v13, v0, LN/J0;->m:Z

    move-object v15, v14

    iget v14, v0, LN/J0;->n:I

    iget v0, v0, LN/J0;->o:I

    move-object/from16 v21, v15

    move v15, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v20}, LN/K0;->b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
