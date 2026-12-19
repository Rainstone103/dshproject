.class public final Lr/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj2/F;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li2/a;->e:Li2/a;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lj2/G;->a(IILi2/a;)Lj2/F;

    move-result-object v0

    iput-object v0, p0, Lr/j;->a:Lj2/F;

    return-void
.end method


# virtual methods
.method public final a(Lr/i;LM1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr/j;->a:Lj2/F;

    invoke-virtual {p0, p1, p2}, Lj2/F;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method public final b(Lr/i;)V
    .locals 0

    iget-object p0, p0, Lr/j;->a:Lj2/F;

    invoke-virtual {p0, p1}, Lj2/F;->d(Ljava/lang/Object;)Z

    return-void
.end method
