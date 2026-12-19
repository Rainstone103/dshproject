.class public final synthetic LN/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/p;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LN/C0;

.field public final synthetic h:Lr/j;

.field public final synthetic i:Lj0/G;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lc0/p;ZZLN/C0;Lr/j;Lj0/G;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/E0;->d:Lc0/p;

    iput-boolean p2, p0, LN/E0;->e:Z

    iput-boolean p3, p0, LN/E0;->f:Z

    iput-object p4, p0, LN/E0;->g:LN/C0;

    iput-object p5, p0, LN/E0;->h:Lr/j;

    iput-object p6, p0, LN/E0;->i:Lj0/G;

    iput p7, p0, LN/E0;->j:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/E0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v7

    iget-object v4, p0, LN/E0;->h:Lr/j;

    iget-object v5, p0, LN/E0;->i:Lj0/G;

    iget-object v0, p0, LN/E0;->d:Lc0/p;

    iget-boolean v1, p0, LN/E0;->e:Z

    iget-boolean v2, p0, LN/E0;->f:Z

    iget-object v3, p0, LN/E0;->g:LN/C0;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lc0/p;ZZLN/C0;Lr/j;Lj0/G;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
