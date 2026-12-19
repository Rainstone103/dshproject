.class public final Ldev/shizzi/SessionTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public d:Ll2/d;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iput-boolean p1, p0, Ldev/shizzi/SessionTileService;->e:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {p0, v0}, Ldev/shizzi/W;->g(Landroid/content/Context;Ldev/shizzi/h;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {p0, v0}, Ldev/shizzi/W;->f(Landroid/content/Context;Ldev/shizzi/h;)V

    :goto_0
    sget-object p1, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/shizzi/SessionTileService;->e:Z

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tile could not reach the session service: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Ldev/shizzi/SessionService;->A:Lj2/B;

    iget-object p1, p1, Lj2/B;->d:Lj2/z;

    check-cast p1, Lj2/T;

    invoke-virtual {p1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/shizzi/s2;

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionTileService;->b(Ldev/shizzi/s2;)V

    return-void
.end method

.method public final b(Ldev/shizzi/s2;)V
    .locals 3

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ldev/shizzi/i3;->a()Ldev/shizzi/n3;

    move-result-object v1

    iget-boolean v2, p0, Ldev/shizzi/SessionTileService;->e:Z

    invoke-static {p1, v1, v2}, Ldev/shizzi/E1;->Q(Ldev/shizzi/s2;Ldev/shizzi/n3;Z)Ldev/shizzi/c4;

    move-result-object v1

    sget-object v2, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    iget-object p1, p1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    if-eq p1, v2, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldev/shizzi/SessionTileService;->e:Z

    :cond_1
    iget p1, v1, Ldev/shizzi/c4;->a:I

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setState(I)V

    const p1, 0x7f0b0008

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "getResources(...)"

    invoke-static {p0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ldev/shizzi/c4;->b:Ldev/shizzi/j4;

    invoke-static {v1, p0}, Ldev/shizzi/E1;->R(Ldev/shizzi/j4;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    return-void
.end method

.method public final onClick()V
    .locals 3

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    sget-object v0, Ldev/shizzi/SessionService;->A:Lj2/B;

    iget-object v0, v0, Lj2/B;->d:Lj2/z;

    check-cast v0, Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/s2;

    invoke-static {}, Ldev/shizzi/i3;->a()Ldev/shizzi/n3;

    move-result-object v1

    iget-boolean v2, p0, Ldev/shizzi/SessionTileService;->e:Z

    invoke-static {v0, v1, v2}, Ldev/shizzi/E1;->Q(Ldev/shizzi/s2;Ldev/shizzi/n3;Z)Ldev/shizzi/c4;

    move-result-object v0

    iget-object v0, v0, Ldev/shizzi/c4;->c:Ldev/shizzi/b4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ldev/shizzi/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {p0, v0}, LJ/n;->o(Ldev/shizzi/SessionTileService;Landroid/app/PendingIntent;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    return-void

    :cond_3
    new-instance v0, Ldev/shizzi/p2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldev/shizzi/p2;-><init>(Ldev/shizzi/SessionTileService;I)V

    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->unlockAndRun(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance v0, Ldev/shizzi/p2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/p2;-><init>(Ldev/shizzi/SessionTileService;I)V

    invoke-virtual {p0, v0}, Landroid/service/quicksettings/TileService;->unlockAndRun(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStartListening()V
    .locals 3

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    invoke-static {}, Lg2/z;->c()Lg2/q0;

    move-result-object v0

    sget-object v1, Lg2/G;->a:Ln2/e;

    sget-object v1, Ll2/m;->a:Lh2/e;

    invoke-static {v0, v1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object v0

    invoke-static {v0}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/SessionTileService;->d:Ll2/d;

    new-instance v1, Ldev/shizzi/r2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldev/shizzi/r2;-><init>(Ldev/shizzi/SessionTileService;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method

.method public final onStopListening()V
    .locals 2

    iget-object v0, p0, Ldev/shizzi/SessionTileService;->d:Ll2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lg2/z;->e(Lg2/x;Lc0/q;)V

    :cond_0
    iput-object v1, p0, Ldev/shizzi/SessionTileService;->d:Ll2/d;

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    return-void
.end method
