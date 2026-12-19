.class public final synthetic Ldev/shizzi/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/shizzi/p0;->d:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-boolean p0, p0, Ldev/shizzi/p0;->d:Z

    invoke-static {p0, p1, p2}, Ldev/shizzi/E1;->u(ZLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
