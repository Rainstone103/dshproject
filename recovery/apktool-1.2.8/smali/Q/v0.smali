.class public final LQ/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LQ/z;

.field public b:I

.field public c:LQ/a;

.field public d:LV1/e;

.field public e:I

.field public f:Lj/B;

.field public g:Lj/G;


# direct methods
.method public constructor <init>(LQ/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/v0;->a:LQ/z;

    return-void
.end method

.method public static a(LQ/F;Lj/G;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ/F;->f:LQ/R0;

    if-nez v0, :cond_0

    sget-object v0, LQ/W;->i:LQ/W;

    :cond_0
    invoke-virtual {p0}, LQ/F;->h()LQ/E;

    move-result-object v1

    iget-object v1, v1, LQ/E;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LQ/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LQ/v0;->a:LQ/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LQ/v0;->c:LQ/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQ/a;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)LQ/P;
    .locals 1

    iget-object v0, p0, LQ/v0;->a:LQ/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LQ/z;->s(LQ/v0;Ljava/lang/Object;)LQ/P;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LQ/P;->d:LQ/P;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LQ/v0;->a:LQ/z;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ/z;->r:Z

    iget-object v0, v0, LQ/z;->w:LA/j0;

    invoke-virtual {v0}, LA/j0;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/v0;->a:LQ/z;

    iput-object v0, p0, LQ/v0;->f:Lj/B;

    iput-object v0, p0, LQ/v0;->g:Lj/G;

    iput-object v0, p0, LQ/v0;->d:LV1/e;

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget v0, p0, LQ/v0;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, LQ/v0;->b:I

    return-void
.end method
