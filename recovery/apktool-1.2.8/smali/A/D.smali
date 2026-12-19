.class public final synthetic LA/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LA/p0;

.field public final synthetic e:Lh0/n;

.field public final synthetic f:Z

.field public final synthetic g:LL/g0;

.field public final synthetic h:LQ0/p;


# direct methods
.method public synthetic constructor <init>(LA/p0;Lh0/n;ZLL/g0;LQ0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/D;->d:LA/p0;

    iput-object p2, p0, LA/D;->e:Lh0/n;

    iput-boolean p3, p0, LA/D;->f:Z

    iput-object p4, p0, LA/D;->g:LL/g0;

    iput-object p5, p0, LA/D;->h:LQ0/p;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Li0/b;

    iget-object v0, p0, LA/D;->d:LA/p0;

    invoke-virtual {v0}, LA/p0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LA/D;->e:Lh0/n;

    invoke-static {v1}, Lh0/n;->b(Lh0/n;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LA/p0;->c:LB0/T0;

    if-eqz v1, :cond_1

    check-cast v1, LB0/x0;

    invoke-virtual {v1}, LB0/x0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LA/p0;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LA/D;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LA/p0;->a()LA/c0;

    move-result-object v1

    sget-object v2, LA/c0;->e:LA/c0;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v2, p1, Li0/b;->a:J

    const/4 p1, 0x1

    invoke-virtual {v1, v2, v3, p1}, LA/a1;->b(JZ)I

    move-result p1

    iget-object p0, p0, LA/D;->h:LQ0/p;

    invoke-interface {p0, p1}, LQ0/p;->b(I)I

    move-result p0

    iget-object p1, v0, LA/p0;->d:LJ/p;

    iget-object p1, p1, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LQ0/v;

    invoke-static {p0, p0}, LL0/E;->b(II)J

    move-result-wide v1

    const/4 p0, 0x0

    const/4 v3, 0x5

    invoke-static {p1, p0, v1, v2, v3}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object p0

    iget-object p1, v0, LA/p0;->v:LA/C;

    invoke-virtual {p1, p0}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LA/p0;->a:LA/y0;

    iget-object p0, p0, LA/y0;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, LA/c0;->f:LA/c0;

    iget-object p1, v0, LA/p0;->k:LQ/k0;

    invoke-virtual {p1, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, LA/D;->g:LL/g0;

    invoke-virtual {p0, p1}, LL/g0;->g(Li0/b;)V

    :cond_3
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
