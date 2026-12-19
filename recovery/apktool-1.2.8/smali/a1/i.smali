.class public final La1/i;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:La1/D;

.field public final synthetic f:LV1/a;

.field public final synthetic g:La1/G;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LX0/m;


# direct methods
.method public constructor <init>(La1/D;LV1/a;La1/G;Ljava/lang/String;LX0/m;)V
    .locals 0

    iput-object p1, p0, La1/i;->e:La1/D;

    iput-object p2, p0, La1/i;->f:LV1/a;

    iput-object p3, p0, La1/i;->g:La1/G;

    iput-object p4, p0, La1/i;->h:Ljava/lang/String;

    iput-object p5, p0, La1/i;->i:LX0/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LQ/I;

    iget-object p1, p0, La1/i;->e:La1/D;

    iget-object v0, p1, La1/D;->r:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p1, La1/D;->q:Landroid/view/WindowManager;

    invoke-interface {v1, p1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, La1/i;->h:Ljava/lang/String;

    iget-object v1, p0, La1/i;->i:LX0/m;

    iget-object v2, p0, La1/i;->f:LV1/a;

    iget-object p0, p0, La1/i;->g:La1/G;

    invoke-virtual {p1, v2, p0, v0, v1}, La1/D;->j(LV1/a;La1/G;Ljava/lang/String;LX0/m;)V

    new-instance p0, LA/Q;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LA/Q;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
