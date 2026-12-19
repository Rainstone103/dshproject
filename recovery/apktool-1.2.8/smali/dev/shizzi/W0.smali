.class public final synthetic Ldev/shizzi/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LV1/f;

.field public final synthetic f:Ldev/shizzi/M2;


# direct methods
.method public synthetic constructor <init>(ZLV1/f;Ldev/shizzi/M2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/shizzi/W0;->d:Z

    iput-object p2, p0, Ldev/shizzi/W0;->e:LV1/f;

    iput-object p3, p0, Ldev/shizzi/W0;->f:Ldev/shizzi/M2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldev/shizzi/W0;->d:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldev/shizzi/W0;->f:Ldev/shizzi/M2;

    iget-object v1, v0, Ldev/shizzi/M2;->x:Ljava/lang/String;

    iget-object v0, v0, Ldev/shizzi/M2;->y:Ljava/lang/String;

    iget-object p0, p0, Ldev/shizzi/W0;->e:LV1/f;

    invoke-interface {p0, p1, v1, v0}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
