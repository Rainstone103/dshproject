.class public final synthetic LA/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LA/p0;

.field public final synthetic e:Z

.field public final synthetic f:LQ0/w;

.field public final synthetic g:LQ0/v;

.field public final synthetic h:LQ0/k;

.field public final synthetic i:LQ0/p;

.field public final synthetic j:LL/g0;

.field public final synthetic k:Lg2/x;

.field public final synthetic l:Lx/b;


# direct methods
.method public synthetic constructor <init>(LA/p0;ZLQ0/w;LQ0/v;LQ0/k;LQ0/p;LL/g0;Lg2/x;Lx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/B;->d:LA/p0;

    iput-boolean p2, p0, LA/B;->e:Z

    iput-object p3, p0, LA/B;->f:LQ0/w;

    iput-object p4, p0, LA/B;->g:LQ0/v;

    iput-object p5, p0, LA/B;->h:LQ0/k;

    iput-object p6, p0, LA/B;->i:LQ0/p;

    iput-object p7, p0, LA/B;->j:LL/g0;

    iput-object p8, p0, LA/B;->k:Lg2/x;

    iput-object p9, p0, LA/B;->l:Lx/b;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lh0/q;

    iget-object v3, p0, LA/B;->d:LA/p0;

    invoke-virtual {v3}, LA/p0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, LA/p0;->f:LQ/k0;

    invoke-virtual {v1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LA/p0;->b()Z

    move-result v0

    iget-object v2, p0, LA/B;->g:LQ0/v;

    iget-object v5, p0, LA/B;->i:LQ0/p;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LA/B;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LA/B;->f:LQ0/w;

    iget-object v1, p0, LA/B;->h:LQ0/k;

    invoke-static {v0, v3, v2, v1, v5}, LA/l0;->s(LQ0/w;LA/p0;LQ0/v;LQ0/k;LQ0/p;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LA/l0;->j(LA/p0;)V

    :goto_0
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LA/p0;->d()LA/a1;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LA/P;

    const/4 v6, 0x0

    iget-object v1, p0, LA/B;->l:Lx/b;

    invoke-direct/range {v0 .. v6}, LA/P;-><init>(Lx/b;LQ0/v;LA/p0;LA/a1;LQ0/p;LM1/c;)V

    const/4 v1, 0x3

    iget-object v2, p0, LA/B;->k:Lg2/x;

    invoke-static {v2, v7, v7, v0, v1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    :cond_2
    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LA/B;->j:LL/g0;

    invoke-virtual {p0, v7}, LL/g0;->g(Li0/b;)V

    :cond_3
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
