.class public final synthetic LN/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LN/Y;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LV1/e;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LB0/V0;

.field public final synthetic j:Lr/j;

.field public final synthetic k:Z

.field public final synthetic l:LY/d;

.field public final synthetic m:LY/d;

.field public final synthetic n:LN/F0;

.field public final synthetic o:Lt/G;

.field public final synthetic p:LY/d;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LN/Y;Ljava/lang/String;LV1/e;ZZLB0/V0;Lr/j;ZLY/d;LY/d;LN/F0;Lt/G;LY/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/W;->d:LN/Y;

    iput-object p2, p0, LN/W;->e:Ljava/lang/String;

    iput-object p3, p0, LN/W;->f:LV1/e;

    iput-boolean p4, p0, LN/W;->g:Z

    iput-boolean p5, p0, LN/W;->h:Z

    iput-object p6, p0, LN/W;->i:LB0/V0;

    iput-object p7, p0, LN/W;->j:Lr/j;

    iput-boolean p8, p0, LN/W;->k:Z

    iput-object p9, p0, LN/W;->l:LY/d;

    iput-object p10, p0, LN/W;->m:LY/d;

    iput-object p11, p0, LN/W;->n:LN/F0;

    iput-object p12, p0, LN/W;->o:Lt/G;

    iput-object p13, p0, LN/W;->p:LY/d;

    iput p14, p0, LN/W;->q:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LN/W;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v14

    iget-object v10, v0, LN/W;->n:LN/F0;

    iget-object v12, v0, LN/W;->p:LY/d;

    iget-object v1, v0, LN/W;->d:LN/Y;

    move-object v2, v1

    iget-object v1, v0, LN/W;->e:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, LN/W;->f:LV1/e;

    move-object v4, v3

    iget-boolean v3, v0, LN/W;->g:Z

    move-object v5, v4

    iget-boolean v4, v0, LN/W;->h:Z

    move-object v6, v5

    iget-object v5, v0, LN/W;->i:LB0/V0;

    move-object v7, v6

    iget-object v6, v0, LN/W;->j:Lr/j;

    move-object v8, v7

    iget-boolean v7, v0, LN/W;->k:Z

    move-object v9, v8

    iget-object v8, v0, LN/W;->l:LY/d;

    move-object v11, v9

    iget-object v9, v0, LN/W;->m:LY/d;

    iget-object v0, v0, LN/W;->o:Lt/G;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v14}, LN/Y;->b(Ljava/lang/String;LV1/e;ZZLB0/V0;Lr/j;ZLY/d;LY/d;LN/F0;Lt/G;LY/d;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
