.class public final LA/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/x0;


# instance fields
.field public final synthetic a:Lq/x0;

.field public final b:LQ/F;

.field public final c:LQ/F;


# direct methods
.method public constructor <init>(Lq/x0;LA/V0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/S0;->a:Lq/x0;

    new-instance p1, LA/R0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LA/R0;-><init>(LA/V0;I)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, LA/S0;->b:LQ/F;

    new-instance p1, LA/R0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LA/R0;-><init>(LA/V0;I)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, LA/S0;->c:LQ/F;

    return-void
.end method


# virtual methods
.method public final a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA/S0;->a:Lq/x0;

    invoke-interface {p0, p1, p2, p3}, Lq/x0;->a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LA/S0;->b:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LA/S0;->a:Lq/x0;

    invoke-interface {p0}, Lq/x0;->c()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, LA/S0;->a:Lq/x0;

    invoke-interface {p0, p1}, Lq/x0;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LA/S0;->c:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
