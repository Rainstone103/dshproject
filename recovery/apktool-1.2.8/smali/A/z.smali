.class public final synthetic LA/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LQ0/v;

.field public final synthetic e:LV1/c;

.field public final synthetic f:Lc0/p;

.field public final synthetic g:LL0/N;

.field public final synthetic h:LB0/V0;

.field public final synthetic i:LV1/c;

.field public final synthetic j:Lr/j;

.field public final synthetic k:Lj0/I;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:LQ0/k;

.field public final synthetic p:LA/n0;

.field public final synthetic q:Z

.field public final synthetic r:LY/d;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LQ0/v;LV1/c;Lc0/p;LL0/N;LB0/V0;LV1/c;Lr/j;Lj0/I;ZIILQ0/k;LA/n0;ZLY/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/z;->d:LQ0/v;

    iput-object p2, p0, LA/z;->e:LV1/c;

    iput-object p3, p0, LA/z;->f:Lc0/p;

    iput-object p4, p0, LA/z;->g:LL0/N;

    iput-object p5, p0, LA/z;->h:LB0/V0;

    iput-object p6, p0, LA/z;->i:LV1/c;

    iput-object p7, p0, LA/z;->j:Lr/j;

    iput-object p8, p0, LA/z;->k:Lj0/I;

    iput-boolean p9, p0, LA/z;->l:Z

    iput p10, p0, LA/z;->m:I

    iput p11, p0, LA/z;->n:I

    iput-object p12, p0, LA/z;->o:LQ0/k;

    iput-object p13, p0, LA/z;->p:LA/n0;

    iput-boolean p14, p0, LA/z;->q:Z

    iput-object p15, p0, LA/z;->r:LY/d;

    move/from16 p1, p16

    iput p1, p0, LA/z;->s:I

    move/from16 p1, p17

    iput p1, p0, LA/z;->t:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LA/z;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v16

    iget v1, v0, LA/z;->t:I

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v17

    iget-object v1, v0, LA/z;->d:LQ0/v;

    iget-object v7, v0, LA/z;->k:Lj0/I;

    iget-object v11, v0, LA/z;->o:LQ0/k;

    iget-object v14, v0, LA/z;->r:LY/d;

    move-object v2, v1

    iget-object v1, v0, LA/z;->e:LV1/c;

    move-object v3, v2

    iget-object v2, v0, LA/z;->f:Lc0/p;

    move-object v4, v3

    iget-object v3, v0, LA/z;->g:LL0/N;

    move-object v5, v4

    iget-object v4, v0, LA/z;->h:LB0/V0;

    move-object v6, v5

    iget-object v5, v0, LA/z;->i:LV1/c;

    move-object v8, v6

    iget-object v6, v0, LA/z;->j:Lr/j;

    move-object v9, v8

    iget-boolean v8, v0, LA/z;->l:Z

    move-object v10, v9

    iget v9, v0, LA/z;->m:I

    move-object v12, v10

    iget v10, v0, LA/z;->n:I

    move-object v13, v12

    iget-object v12, v0, LA/z;->p:LA/n0;

    iget-boolean v0, v0, LA/z;->q:Z

    move-object/from16 v18, v13

    move v13, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, LA/l0;->c(LQ0/v;LV1/c;Lc0/p;LL0/N;LB0/V0;LV1/c;Lr/j;Lj0/I;ZIILQ0/k;LA/n0;ZLY/d;LQ/t;II)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
