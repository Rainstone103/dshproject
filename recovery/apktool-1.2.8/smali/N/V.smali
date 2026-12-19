.class public final synthetic LN/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LN/Y;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lr/j;

.field public final synthetic h:Lc0/m;

.field public final synthetic i:LN/F0;

.field public final synthetic j:Lj0/G;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LN/Y;ZZLr/j;Lc0/m;LN/F0;Lj0/G;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/V;->d:LN/Y;

    iput-boolean p2, p0, LN/V;->e:Z

    iput-boolean p3, p0, LN/V;->f:Z

    iput-object p4, p0, LN/V;->g:Lr/j;

    iput-object p5, p0, LN/V;->h:Lc0/m;

    iput-object p6, p0, LN/V;->i:LN/F0;

    iput-object p7, p0, LN/V;->j:Lj0/G;

    iput p8, p0, LN/V;->k:F

    iput p9, p0, LN/V;->l:F

    iput p10, p0, LN/V;->m:I

    iput p11, p0, LN/V;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/V;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v10

    iget-object v5, p0, LN/V;->i:LN/F0;

    iget v8, p0, LN/V;->l:F

    iget v11, p0, LN/V;->n:I

    iget-object v0, p0, LN/V;->d:LN/Y;

    iget-boolean v1, p0, LN/V;->e:Z

    iget-boolean v2, p0, LN/V;->f:Z

    iget-object v3, p0, LN/V;->g:Lr/j;

    iget-object v4, p0, LN/V;->h:Lc0/m;

    iget-object v6, p0, LN/V;->j:Lj0/G;

    iget v7, p0, LN/V;->k:F

    invoke-virtual/range {v0 .. v11}, LN/Y;->a(ZZLr/j;Lc0/m;LN/F0;Lj0/G;FFLQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
