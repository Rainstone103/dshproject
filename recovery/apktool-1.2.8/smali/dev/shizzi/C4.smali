.class public abstract Ldev/shizzi/C4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le2/f;

    const-string v1, "^\\s*connected=(true|false)\\s*$"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le2/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/C4;->a:Le2/f;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ldev/shizzi/t3;Ldev/shizzi/Z3;)LI1/g;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/shizzi/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/O;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p2}, Ldev/shizzi/O;->g(Ldev/shizzi/Z3;)LI1/g;

    move-result-object p0

    iget-object v0, p0, LI1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ldev/shizzi/t3;->a(Ldev/shizzi/Z3;)V

    :cond_0
    return-object p0
.end method
