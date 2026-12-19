.class public final La1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# instance fields
.field public final synthetic a:La1/D;

.field public final synthetic b:LX0/m;


# direct methods
.method public constructor <init>(La1/D;LX0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/n;->a:La1/D;

    iput-object p2, p0, La1/n;->b:LX0/m;

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 0

    iget-object p2, p0, La1/n;->a:La1/D;

    iget-object p0, p0, La1/n;->b:LX0/m;

    invoke-virtual {p2, p0}, La1/D;->setParentLayoutDirection(LX0/m;)V

    sget-object p0, La1/d;->h:La1/d;

    sget-object p2, LJ1/v;->d:LJ1/v;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method
