.class public final Ldev/shizzi/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA/j0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/f3;->a:Landroid/content/Context;

    invoke-static {p1}, Ldev/shizzi/g3;->a(Landroid/content/Context;)Lm/c0;

    move-result-object p1

    iget-object p1, p1, Lm/c0;->e:Ljava/lang/Object;

    check-cast p1, Lp1/g;

    invoke-interface {p1}, Lp1/g;->h()Lj2/f;

    move-result-object p1

    new-instance v0, LA/j0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, LA/j0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldev/shizzi/f3;->b:LA/j0;

    return-void
.end method


# virtual methods
.method public final a(LO1/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ldev/shizzi/f3;->a:Landroid/content/Context;

    invoke-static {p0}, Ldev/shizzi/g3;->a(Landroid/content/Context;)Lm/c0;

    move-result-object p0

    new-instance v0, Ldev/shizzi/O2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO1/i;-><init>(ILM1/c;)V

    invoke-static {p0, v0, p1}, Lh/a;->f(Lm/c0;LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
