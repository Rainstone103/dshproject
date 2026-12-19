.class public final synthetic LJ/b;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic l:LJ/r;


# direct methods
.method public constructor <init>(LJ/r;)V
    .locals 6

    iput-object p1, p0, LJ/b;->l:LJ/r;

    const-class v2, LW1/i;

    const-string v3, "localToScreen"

    const/4 v1, 0x1

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LW1/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj0/x;

    iget-object p1, p1, Lj0/x;->a:[F

    iget-object p0, p0, LJ/b;->l:LJ/r;

    iget-object p0, p0, LJ/r;->u:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/v;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ly0/v;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Ly0/v;->K([F)V

    :cond_2
    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
