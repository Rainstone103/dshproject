.class public final La1/h;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic e:Lc0/p;

.field public final synthetic f:LV1/e;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lc0/p;LV1/e;I)V
    .locals 0

    iput-object p1, p0, La1/h;->e:Lc0/p;

    iput-object p2, p0, La1/h;->f:LV1/e;

    iput p3, p0, La1/h;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La1/h;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, La1/h;->e:Lc0/p;

    iget-object p0, p0, La1/h;->f:LV1/e;

    invoke-static {v0, p0, p1, p2}, Ls0/c;->i(Lc0/p;LV1/e;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
