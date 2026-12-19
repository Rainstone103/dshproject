.class public final Lm/b;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic h:Lm/c;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/c;Ljava/lang/Object;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lm/b;->h:Lm/c;

    iput-object p2, p0, Lm/b;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LM1/c;

    new-instance v0, Lm/b;

    iget-object v1, p0, Lm/b;->h:Lm/c;

    iget-object p0, p0, Lm/b;->i:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lm/b;-><init>(Lm/c;Ljava/lang/Object;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lm/b;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/b;->h:Lm/c;

    invoke-static {p1}, Lm/c;->b(Lm/c;)V

    iget-object p0, p0, Lm/b;->i:Ljava/lang/Object;

    invoke-static {p1, p0}, Lm/c;->a(Lm/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lm/c;->c:Lm/m;

    iget-object v0, v0, Lm/m;->e:LQ/k0;

    invoke-virtual {v0, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/c;->e:LQ/k0;

    invoke-virtual {p1, p0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
