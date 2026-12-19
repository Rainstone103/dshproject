.class public final synthetic LN/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LY/d;

.field public final synthetic e:Lc0/m;

.field public final synthetic f:LY/d;

.field public final synthetic g:LY/d;

.field public final synthetic h:Lj0/G;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(LY/d;Lc0/m;LY/d;LY/d;Lj0/G;JFJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/c;->d:LY/d;

    iput-object p2, p0, LN/c;->e:Lc0/m;

    iput-object p3, p0, LN/c;->f:LY/d;

    iput-object p4, p0, LN/c;->g:LY/d;

    iput-object p5, p0, LN/c;->h:Lj0/G;

    iput-wide p6, p0, LN/c;->i:J

    iput p8, p0, LN/c;->j:F

    iput-wide p9, p0, LN/c;->k:J

    iput-wide p11, p0, LN/c;->l:J

    iput-wide p13, p0, LN/c;->m:J

    move-wide p1, p15

    iput-wide p1, p0, LN/c;->n:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LQ/b;->u(I)I

    move-result v17

    iget-object v1, v0, LN/c;->d:LY/d;

    iget-wide v12, v0, LN/c;->m:J

    iget-wide v14, v0, LN/c;->n:J

    move-object v2, v1

    iget-object v1, v0, LN/c;->e:Lc0/m;

    move-object v3, v2

    iget-object v2, v0, LN/c;->f:LY/d;

    move-object v4, v3

    iget-object v3, v0, LN/c;->g:LY/d;

    move-object v5, v4

    iget-object v4, v0, LN/c;->h:Lj0/G;

    move-object v7, v5

    iget-wide v5, v0, LN/c;->i:J

    move-object v8, v7

    iget v7, v0, LN/c;->j:F

    move-object v10, v8

    iget-wide v8, v0, LN/c;->k:J

    move-object v11, v1

    iget-wide v0, v0, LN/c;->l:J

    move-wide/from16 v18, v0

    move-object v0, v10

    move-object v1, v11

    move-wide/from16 v10, v18

    invoke-static/range {v0 .. v17}, LN/k;->a(LY/d;Lc0/m;LY/d;LY/d;Lj0/G;JFJJJJLQ/t;I)V

    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
