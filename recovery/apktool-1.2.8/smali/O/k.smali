.class public final synthetic LO/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:LV1/e;

.field public final synthetic f:LN/I0;

.field public final synthetic g:LY/d;

.field public final synthetic h:LY/d;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lr/j;

.field public final synthetic m:Lt/G;

.field public final synthetic n:LN/F0;

.field public final synthetic o:LY/d;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;LV1/e;LN/I0;LY/d;LY/d;ZZZLr/j;Lt/G;LN/F0;LY/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/k;->d:Ljava/lang/CharSequence;

    iput-object p2, p0, LO/k;->e:LV1/e;

    iput-object p3, p0, LO/k;->f:LN/I0;

    iput-object p4, p0, LO/k;->g:LY/d;

    iput-object p5, p0, LO/k;->h:LY/d;

    iput-boolean p6, p0, LO/k;->i:Z

    iput-boolean p7, p0, LO/k;->j:Z

    iput-boolean p8, p0, LO/k;->k:Z

    iput-object p9, p0, LO/k;->l:Lr/j;

    iput-object p10, p0, LO/k;->m:Lt/G;

    iput-object p11, p0, LO/k;->n:LN/F0;

    iput-object p12, p0, LO/k;->o:LY/d;

    iput p13, p0, LO/k;->p:I

    iput p14, p0, LO/k;->q:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LO/k;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v13

    iget v1, v0, LO/k;->q:I

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v14

    iget-object v2, v0, LO/k;->f:LN/I0;

    iget-object v10, v0, LO/k;->n:LN/F0;

    iget-object v11, v0, LO/k;->o:LY/d;

    iget-object v1, v0, LO/k;->d:Ljava/lang/CharSequence;

    move-object v3, v1

    iget-object v1, v0, LO/k;->e:LV1/e;

    move-object v4, v3

    iget-object v3, v0, LO/k;->g:LY/d;

    move-object v5, v4

    iget-object v4, v0, LO/k;->h:LY/d;

    move-object v6, v5

    iget-boolean v5, v0, LO/k;->i:Z

    move-object v7, v6

    iget-boolean v6, v0, LO/k;->j:Z

    move-object v8, v7

    iget-boolean v7, v0, LO/k;->k:Z

    move-object v9, v8

    iget-object v8, v0, LO/k;->l:Lr/j;

    iget-object v0, v0, LO/k;->m:Lt/G;

    move-object v15, v9

    move-object v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, LO/r;->a(Ljava/lang/CharSequence;LV1/e;LN/I0;LY/d;LY/d;ZZZLr/j;Lt/G;LN/F0;LY/d;LQ/t;II)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
