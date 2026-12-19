.class public final synthetic Ldev/shizzi/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LV1/a;

.field public final synthetic h:LV1/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/a;LV1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/n0;->d:Ljava/lang/String;

    iput-object p2, p0, Ldev/shizzi/n0;->e:Ljava/lang/String;

    iput-object p3, p0, Ldev/shizzi/n0;->f:Ljava/lang/String;

    iput-object p4, p0, Ldev/shizzi/n0;->g:LV1/a;

    iput-object p5, p0, Ldev/shizzi/n0;->h:LV1/c;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6d87

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v6

    iget-object v0, p0, Ldev/shizzi/n0;->d:Ljava/lang/String;

    iget-object v2, p0, Ldev/shizzi/n0;->f:Ljava/lang/String;

    iget-object v3, p0, Ldev/shizzi/n0;->g:LV1/a;

    iget-object v4, p0, Ldev/shizzi/n0;->h:LV1/c;

    iget-object v1, p0, Ldev/shizzi/n0;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Ldev/shizzi/E1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV1/a;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
