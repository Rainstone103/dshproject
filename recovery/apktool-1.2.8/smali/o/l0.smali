.class public final Lo/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/x0;


# static fields
.field public static final i:LJ/p;


# instance fields
.field public final a:LQ/h0;

.field public final b:LQ/h0;

.field public final c:Lr/j;

.field public final d:LQ/h0;

.field public e:F

.field public final f:Lq/p;

.field public final g:LQ/F;

.field public final h:LQ/F;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN/g0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/g0;-><init>(IB)V

    new-instance v1, Lo/T;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo/T;-><init>(I)V

    new-instance v2, LJ/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, v1}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lo/l0;->i:LJ/p;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/h0;

    invoke-direct {v0, p1}, LQ/h0;-><init>(I)V

    iput-object v0, p0, Lo/l0;->a:LQ/h0;

    new-instance p1, LQ/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ/h0;-><init>(I)V

    iput-object p1, p0, Lo/l0;->b:LQ/h0;

    new-instance p1, Lr/j;

    invoke-direct {p1}, Lr/j;-><init>()V

    iput-object p1, p0, Lo/l0;->c:Lr/j;

    new-instance p1, LQ/h0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, LQ/h0;-><init>(I)V

    iput-object p1, p0, Lo/l0;->d:LQ/h0;

    new-instance p1, LA/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lq/p;

    invoke-direct {v0, p1}, Lq/p;-><init>(LV1/c;)V

    iput-object v0, p0, Lo/l0;->f:Lq/p;

    new-instance p1, Lo/k0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo/k0;-><init>(Lo/l0;I)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, Lo/l0;->g:LQ/F;

    new-instance p1, Lo/k0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo/k0;-><init>(Lo/l0;I)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, Lo/l0;->h:LQ/F;

    return-void
.end method


# virtual methods
.method public final a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo/l0;->f:Lq/p;

    invoke-virtual {p0, p1, p2, p3}, Lq/p;->a(Lo/X;LV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lo/l0;->g:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lo/l0;->f:Lq/p;

    invoke-virtual {p0}, Lq/p;->c()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lo/l0;->f:Lq/p;

    invoke-virtual {p0, p1}, Lq/p;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lo/l0;->h:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
