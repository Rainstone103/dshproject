.class public final synthetic LN/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LV1/a;

.field public final synthetic e:Lc0/m;

.field public final synthetic f:Z

.field public final synthetic g:Lj0/G;

.field public final synthetic h:LN/n;

.field public final synthetic i:Lt/G;

.field public final synthetic j:LV1/f;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/t;->d:LV1/a;

    iput-object p2, p0, LN/t;->e:Lc0/m;

    iput-boolean p3, p0, LN/t;->f:Z

    iput-object p4, p0, LN/t;->g:Lj0/G;

    iput-object p5, p0, LN/t;->h:LN/n;

    iput-object p6, p0, LN/t;->i:Lt/G;

    iput-object p7, p0, LN/t;->j:LV1/f;

    iput p8, p0, LN/t;->k:I

    iput p9, p0, LN/t;->l:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LN/t;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v8

    iget-object v6, p0, LN/t;->j:LV1/f;

    iget v9, p0, LN/t;->l:I

    iget-object v0, p0, LN/t;->d:LV1/a;

    iget-object v1, p0, LN/t;->e:Lc0/m;

    iget-boolean v2, p0, LN/t;->f:Z

    iget-object v3, p0, LN/t;->g:Lj0/G;

    iget-object v4, p0, LN/t;->h:LN/n;

    iget-object v5, p0, LN/t;->i:Lt/G;

    invoke-static/range {v0 .. v9}, LN/s0;->f(LV1/a;Lc0/m;ZLj0/G;LN/n;Lt/G;LV1/f;LQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
