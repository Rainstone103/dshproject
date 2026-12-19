.class public final synthetic LL/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:LV1/a;

.field public final synthetic e:Z

.field public final synthetic f:Lj0/e;

.field public final synthetic g:Lj0/j;


# direct methods
.method public synthetic constructor <init>(LV1/a;ZLj0/e;Lj0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/h;->d:LV1/a;

    iput-boolean p2, p0, LL/h;->e:Z

    iput-object p3, p0, LL/h;->f:Lj0/e;

    iput-object p4, p0, LL/h;->g:Lj0/j;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LA0/O;

    invoke-virtual {p1}, LA0/O;->a()V

    iget-object v0, p0, LL/h;->d:LV1/a;

    invoke-interface {v0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL/h;->f:Lj0/e;

    iget-object v1, p0, LL/h;->g:Lj0/j;

    iget-object p1, p1, LA0/O;->d:Ll0/b;

    iget-boolean p0, p0, LL/h;->e:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ll0/d;->M()J

    move-result-wide v2

    iget-object p0, p1, Ll0/b;->e:LA/m0;

    invoke-virtual {p0}, LA/m0;->g()J

    move-result-wide v4

    invoke-virtual {p0}, LA/m0;->d()Lj0/n;

    move-result-object v6

    invoke-interface {v6}, Lj0/n;->j()V

    :try_start_0
    iget-object v6, p0, LA/m0;->a:Ljava/lang/Object;

    check-cast v6, LA/j0;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v2, v3}, LA/j0;->q(FFJ)V

    invoke-virtual {p1, v0, v1}, Ll0/b;->e(Lj0/e;Lj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v4, v5}, LA1/d;->r(LA/m0;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v4, v5}, LA1/d;->r(LA/m0;J)V

    throw p1

    :cond_1
    invoke-virtual {p1, v0, v1}, Ll0/b;->e(Lj0/e;Lj0/j;)V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
