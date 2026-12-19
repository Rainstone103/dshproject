.class public final synthetic Ldev/shizzi/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldev/shizzi/k0;->d:Ljava/lang/String;

    iput-boolean p3, p0, Ldev/shizzi/k0;->e:Z

    iput p1, p0, Ldev/shizzi/k0;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldev/shizzi/k0;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, Ldev/shizzi/k0;->d:Ljava/lang/String;

    iget-boolean p0, p0, Ldev/shizzi/k0;->e:Z

    invoke-static {v0, p0, p1, p2}, Ldev/shizzi/E1;->n(Ljava/lang/String;ZLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
