.class public final synthetic LA/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LL/g0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LL/g0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/y;->d:LL/g0;

    iput-boolean p2, p0, LA/y;->e:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LA/y;->d:LL/g0;

    iget-boolean p0, p0, LA/y;->e:Z

    invoke-static {v0, p0, p1, p2}, LA/l0;->e(LL/g0;ZLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
