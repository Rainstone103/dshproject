.class public final synthetic LN/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LV1/c;

.field public final synthetic f:Lc0/p;

.field public final synthetic g:Z

.field public final synthetic h:LL0/N;

.field public final synthetic i:LY/d;

.field public final synthetic j:LY/d;

.field public final synthetic k:Z

.field public final synthetic l:LB0/V0;

.field public final synthetic m:LA/o0;

.field public final synthetic n:LA/n0;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lj0/G;

.field public final synthetic s:LN/F0;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/Z;->d:Ljava/lang/String;

    iput-object p2, p0, LN/Z;->e:LV1/c;

    iput-object p3, p0, LN/Z;->f:Lc0/p;

    iput-boolean p4, p0, LN/Z;->g:Z

    iput-object p5, p0, LN/Z;->h:LL0/N;

    iput-object p6, p0, LN/Z;->i:LY/d;

    iput-object p7, p0, LN/Z;->j:LY/d;

    iput-boolean p8, p0, LN/Z;->k:Z

    iput-object p9, p0, LN/Z;->l:LB0/V0;

    iput-object p10, p0, LN/Z;->m:LA/o0;

    iput-object p11, p0, LN/Z;->n:LA/n0;

    iput-boolean p12, p0, LN/Z;->o:Z

    iput p13, p0, LN/Z;->p:I

    iput p14, p0, LN/Z;->q:I

    iput-object p15, p0, LN/Z;->r:Lj0/G;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/Z;->s:LN/F0;

    move/from16 p1, p17

    iput p1, p0, LN/Z;->t:I

    move/from16 p1, p18

    iput p1, p0, LN/Z;->u:I

    move/from16 p1, p19

    iput p1, p0, LN/Z;->v:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LN/Z;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v17

    iget v1, v0, LN/Z;->u:I

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v18

    iget-object v15, v0, LN/Z;->s:LN/F0;

    iget v1, v0, LN/Z;->v:I

    iget-object v2, v0, LN/Z;->d:Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v0, LN/Z;->e:LV1/c;

    move-object v3, v2

    iget-object v2, v0, LN/Z;->f:Lc0/p;

    move-object v4, v3

    iget-boolean v3, v0, LN/Z;->g:Z

    move-object v5, v4

    iget-object v4, v0, LN/Z;->h:LL0/N;

    move-object v6, v5

    iget-object v5, v0, LN/Z;->i:LY/d;

    move-object v7, v6

    iget-object v6, v0, LN/Z;->j:LY/d;

    move-object v8, v7

    iget-boolean v7, v0, LN/Z;->k:Z

    move-object v9, v8

    iget-object v8, v0, LN/Z;->l:LB0/V0;

    move-object v10, v9

    iget-object v9, v0, LN/Z;->m:LA/o0;

    move-object v11, v10

    iget-object v10, v0, LN/Z;->n:LA/n0;

    move-object v12, v11

    iget-boolean v11, v0, LN/Z;->o:Z

    move-object v13, v12

    iget v12, v0, LN/Z;->p:I

    move-object v14, v13

    iget v13, v0, LN/Z;->q:I

    iget-object v0, v0, LN/Z;->r:Lj0/G;

    move-object/from16 v20, v14

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, LN/e0;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LY/d;LY/d;ZLB0/V0;LA/o0;LA/n0;ZIILj0/G;LN/F0;LQ/t;III)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
