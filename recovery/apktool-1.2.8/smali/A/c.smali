.class public final synthetic LA/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Lc0/p;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lc0/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/c;->d:Lc0/p;

    iput p3, p0, LA/c;->e:I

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

    iget-object v0, p0, LA/c;->d:Lc0/p;

    iget p0, p0, LA/c;->e:I

    invoke-static {v0, p1, p2, p0}, LA/h;->b(Lc0/p;LQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
