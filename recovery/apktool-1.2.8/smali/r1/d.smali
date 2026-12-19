.class public final Lr1/d;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# static fields
.field public static final e:Lr1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Lr1/d;->e:Lr1/d;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq2/l;

    check-cast p2, Lq2/f;

    const-string p0, "path"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 1>"

    invoke-static {p2, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lq2/l;->d:Lq2/b;

    invoke-virtual {p0}, Lq2/b;->n()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lq/g0;->b(Ljava/lang/String;Z)Lq2/l;

    move-result-object p0

    iget-object p0, p0, Lq2/l;->d:Lq2/b;

    invoke-virtual {p0}, Lq2/b;->n()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lp1/T;

    invoke-direct {p1, p0}, Lp1/T;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
