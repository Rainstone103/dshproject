.class public final synthetic LA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:LL/m;

.field public final synthetic e:Lc0/p;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(LL/m;Lc0/p;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/b;->d:LL/m;

    iput-object p2, p0, LA/b;->e:Lc0/p;

    iput-wide p3, p0, LA/b;->f:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v5

    iget-object v1, p0, LA/b;->e:Lc0/p;

    iget-wide v2, p0, LA/b;->f:J

    iget-object v0, p0, LA/b;->d:LL/m;

    invoke-static/range {v0 .. v5}, LA/h;->a(LL/m;Lc0/p;JLQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
