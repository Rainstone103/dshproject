.class public final synthetic LN/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LV1/a;

.field public final synthetic e:LY/d;

.field public final synthetic f:Lc0/m;

.field public final synthetic g:LY/d;

.field public final synthetic h:LY/d;

.field public final synthetic i:LY/d;

.field public final synthetic j:Lj0/G;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:La1/A;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/l;->d:LV1/a;

    iput-object p2, p0, LN/l;->e:LY/d;

    iput-object p3, p0, LN/l;->f:Lc0/m;

    iput-object p4, p0, LN/l;->g:LY/d;

    iput-object p5, p0, LN/l;->h:LY/d;

    iput-object p6, p0, LN/l;->i:LY/d;

    iput-object p7, p0, LN/l;->j:Lj0/G;

    iput-wide p8, p0, LN/l;->k:J

    iput-wide p10, p0, LN/l;->l:J

    iput-wide p12, p0, LN/l;->m:J

    iput-wide p14, p0, LN/l;->n:J

    move/from16 p1, p16

    iput p1, p0, LN/l;->o:F

    move-object/from16 p1, p17

    iput-object p1, p0, LN/l;->p:La1/A;

    move/from16 p1, p18

    iput p1, p0, LN/l;->q:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LN/l;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v18

    iget-object v1, v0, LN/l;->e:LY/d;

    iget v15, v0, LN/l;->o:F

    iget-object v2, v0, LN/l;->p:La1/A;

    iget-object v3, v0, LN/l;->d:LV1/a;

    move-object/from16 v16, v2

    iget-object v2, v0, LN/l;->f:Lc0/m;

    move-object v4, v3

    iget-object v3, v0, LN/l;->g:LY/d;

    move-object v5, v4

    iget-object v4, v0, LN/l;->h:LY/d;

    move-object v6, v5

    iget-object v5, v0, LN/l;->i:LY/d;

    move-object v7, v6

    iget-object v6, v0, LN/l;->j:Lj0/G;

    move-object v9, v7

    iget-wide v7, v0, LN/l;->k:J

    move-object v11, v9

    iget-wide v9, v0, LN/l;->l:J

    move-object v13, v11

    iget-wide v11, v0, LN/l;->m:J

    move-object v14, v1

    iget-wide v0, v0, LN/l;->n:J

    move-wide/from16 v19, v0

    move-object v0, v13

    move-object v1, v14

    move-wide/from16 v13, v19

    invoke-static/range {v0 .. v18}, LN/s0;->a(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
