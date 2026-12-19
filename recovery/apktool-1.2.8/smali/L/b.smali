.class public final synthetic LL/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LL/m;

.field public final synthetic e:Z

.field public final synthetic f:LW0/j;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lc0/p;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LL/m;ZLW0/j;ZJFLc0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/b;->d:LL/m;

    iput-boolean p2, p0, LL/b;->e:Z

    iput-object p3, p0, LL/b;->f:LW0/j;

    iput-boolean p4, p0, LL/b;->g:Z

    iput-wide p5, p0, LL/b;->h:J

    iput p7, p0, LL/b;->i:F

    iput-object p8, p0, LL/b;->j:Lc0/p;

    iput p9, p0, LL/b;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LL/b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v9

    iget-object v2, p0, LL/b;->f:LW0/j;

    iget v6, p0, LL/b;->i:F

    iget-object v7, p0, LL/b;->j:Lc0/p;

    iget-object v0, p0, LL/b;->d:LL/m;

    iget-boolean v1, p0, LL/b;->e:Z

    iget-boolean v3, p0, LL/b;->g:Z

    iget-wide v4, p0, LL/b;->h:J

    invoke-static/range {v0 .. v9}, Ls0/c;->f(LL/m;ZLW0/j;ZJFLc0/p;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
