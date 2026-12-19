.class public final synthetic LN/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LV1/e;

.field public final synthetic e:LY/d;

.field public final synthetic f:LY/d;

.field public final synthetic g:LY/d;

.field public final synthetic h:LY/d;

.field public final synthetic i:LY/d;

.field public final synthetic j:LY/d;

.field public final synthetic k:Z

.field public final synthetic l:LN/I0;

.field public final synthetic m:LO/q;

.field public final synthetic n:LV1/c;

.field public final synthetic o:LY/d;

.field public final synthetic p:LY/d;

.field public final synthetic q:Lt/G;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LV1/e;LY/d;LY/d;LY/d;LY/d;LY/d;LY/d;ZLN/I0;LO/q;LV1/c;LY/d;LY/d;Lt/G;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/a0;->d:LV1/e;

    iput-object p2, p0, LN/a0;->e:LY/d;

    iput-object p3, p0, LN/a0;->f:LY/d;

    iput-object p4, p0, LN/a0;->g:LY/d;

    iput-object p5, p0, LN/a0;->h:LY/d;

    iput-object p6, p0, LN/a0;->i:LY/d;

    iput-object p7, p0, LN/a0;->j:LY/d;

    iput-boolean p8, p0, LN/a0;->k:Z

    iput-object p9, p0, LN/a0;->l:LN/I0;

    iput-object p10, p0, LN/a0;->m:LO/q;

    iput-object p11, p0, LN/a0;->n:LV1/c;

    iput-object p12, p0, LN/a0;->o:LY/d;

    iput-object p13, p0, LN/a0;->p:LY/d;

    iput-object p14, p0, LN/a0;->q:Lt/G;

    iput p15, p0, LN/a0;->r:I

    move/from16 p1, p16

    iput p1, p0, LN/a0;->s:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LN/a0;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v15

    iget v1, v0, LN/a0;->s:I

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v16

    iget-object v8, v0, LN/a0;->l:LN/I0;

    iget-object v9, v0, LN/a0;->m:LO/q;

    iget-object v11, v0, LN/a0;->o:LY/d;

    iget-object v12, v0, LN/a0;->p:LY/d;

    iget-object v13, v0, LN/a0;->q:Lt/G;

    iget-object v1, v0, LN/a0;->d:LV1/e;

    move-object v2, v1

    iget-object v1, v0, LN/a0;->e:LY/d;

    move-object v3, v2

    iget-object v2, v0, LN/a0;->f:LY/d;

    move-object v4, v3

    iget-object v3, v0, LN/a0;->g:LY/d;

    move-object v5, v4

    iget-object v4, v0, LN/a0;->h:LY/d;

    move-object v6, v5

    iget-object v5, v0, LN/a0;->i:LY/d;

    move-object v7, v6

    iget-object v6, v0, LN/a0;->j:LY/d;

    move-object v10, v7

    iget-boolean v7, v0, LN/a0;->k:Z

    iget-object v0, v0, LN/a0;->n:LV1/c;

    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LN/e0;->b(LV1/e;LY/d;LY/d;LY/d;LY/d;LY/d;LY/d;ZLN/I0;LO/q;LV1/c;LY/d;LY/d;Lt/G;LQ/t;II)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
