.class public final synthetic LA/n;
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

.field public final synthetic i:LA/o0;

.field public final synthetic j:LA/n0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:LB0/V0;

.field public final synthetic o:LV1/c;

.field public final synthetic p:Lr/j;

.field public final synthetic q:Lj0/I;

.field public final synthetic r:LY/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LA/o0;LA/n0;ZIILB0/V0;LV1/c;Lr/j;Lj0/I;LY/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/n;->d:Ljava/lang/String;

    iput-object p2, p0, LA/n;->e:LV1/c;

    iput-object p3, p0, LA/n;->f:Lc0/p;

    iput-boolean p4, p0, LA/n;->g:Z

    iput-object p5, p0, LA/n;->h:LL0/N;

    iput-object p6, p0, LA/n;->i:LA/o0;

    iput-object p7, p0, LA/n;->j:LA/n0;

    iput-boolean p8, p0, LA/n;->k:Z

    iput p9, p0, LA/n;->l:I

    iput p10, p0, LA/n;->m:I

    iput-object p11, p0, LA/n;->n:LB0/V0;

    iput-object p12, p0, LA/n;->o:LV1/c;

    iput-object p13, p0, LA/n;->p:Lr/j;

    iput-object p14, p0, LA/n;->q:Lj0/I;

    iput-object p15, p0, LA/n;->r:LY/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v16

    iget-object v13, v0, LA/n;->q:Lj0/I;

    iget-object v14, v0, LA/n;->r:LY/d;

    iget-object v1, v0, LA/n;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LA/n;->e:LV1/c;

    move-object v3, v2

    iget-object v2, v0, LA/n;->f:Lc0/p;

    move-object v4, v3

    iget-boolean v3, v0, LA/n;->g:Z

    move-object v5, v4

    iget-object v4, v0, LA/n;->h:LL0/N;

    move-object v6, v5

    iget-object v5, v0, LA/n;->i:LA/o0;

    move-object v7, v6

    iget-object v6, v0, LA/n;->j:LA/n0;

    move-object v8, v7

    iget-boolean v7, v0, LA/n;->k:Z

    move-object v9, v8

    iget v8, v0, LA/n;->l:I

    move-object v10, v9

    iget v9, v0, LA/n;->m:I

    move-object v11, v10

    iget-object v10, v0, LA/n;->n:LB0/V0;

    move-object v12, v11

    iget-object v11, v0, LA/n;->o:LV1/c;

    iget-object v0, v0, LA/n;->p:Lr/j;

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LA/o;->a(Ljava/lang/String;LV1/c;Lc0/p;ZLL0/N;LA/o0;LA/n0;ZIILB0/V0;LV1/c;Lr/j;Lj0/I;LY/d;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
