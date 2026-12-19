.class public final LN/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lr/j;

.field public final synthetic g:LN/F0;

.field public final synthetic h:Lj0/G;


# direct methods
.method public constructor <init>(ZZLr/j;LN/F0;Lj0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN/b0;->d:Z

    iput-boolean p2, p0, LN/b0;->e:Z

    iput-object p3, p0, LN/b0;->f:Lr/j;

    iput-object p4, p0, LN/b0;->g:LN/F0;

    iput-object p5, p0, LN/b0;->h:Lj0/G;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p2, p1}, LQ/t;->N(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, LN/Y;->a:LN/Y;

    iget-object v5, p0, LN/b0;->g:LN/F0;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, LN/b0;->d:Z

    iget-boolean v2, p0, LN/b0;->e:Z

    iget-object v3, p0, LN/b0;->f:Lr/j;

    const/4 v4, 0x0

    iget-object v6, p0, LN/b0;->h:Lj0/G;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, LN/Y;->a(ZZLr/j;Lc0/m;LN/F0;Lj0/G;FFLQ/t;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LQ/t;->Q()V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
