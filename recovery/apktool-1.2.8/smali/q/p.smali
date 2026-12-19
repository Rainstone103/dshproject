.class public final Lq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/x0;


# instance fields
.field public final a:LV1/c;

.field public final b:Lq/o;

.field public final c:Lo/c0;

.field public final d:LQ/k0;

.field public final e:LQ/k0;

.field public final f:LQ/k0;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/p;->a:LV1/c;

    new-instance p1, Lq/o;

    invoke-direct {p1, p0}, Lq/o;-><init>(Lq/p;)V

    iput-object p1, p0, Lq/p;->b:Lq/o;

    new-instance p1, Lo/c0;

    invoke-direct {p1}, Lo/c0;-><init>()V

    iput-object p1, p0, Lq/p;->c:Lo/c0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Lq/p;->d:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Lq/p;->e:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lq/p;->f:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lq/n;-><init>(Lq/p;Lo/X;LV1/e;LM1/c;)V

    invoke-static {v0, p3}, Lg2/z;->g(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lq/p;->d:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lq/p;->a:LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
