.class public final La1/c;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:La1/B;

.field public final synthetic f:LV1/a;

.field public final synthetic g:La1/A;

.field public final synthetic h:LX0/m;


# direct methods
.method public constructor <init>(La1/B;LV1/a;La1/A;LX0/m;)V
    .locals 0

    iput-object p1, p0, La1/c;->e:La1/B;

    iput-object p2, p0, La1/c;->f:LV1/a;

    iput-object p3, p0, La1/c;->g:La1/A;

    iput-object p4, p0, La1/c;->h:LX0/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La1/c;->e:La1/B;

    iget-object v1, p0, La1/c;->f:LV1/a;

    iget-object v2, p0, La1/c;->g:La1/A;

    iget-object p0, p0, La1/c;->h:LX0/m;

    invoke-virtual {v0, v1, v2, p0}, La1/B;->f(LV1/a;La1/A;LX0/m;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
