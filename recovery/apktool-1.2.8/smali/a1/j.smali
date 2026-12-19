.class public final La1/j;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic e:La1/D;

.field public final synthetic f:LV1/a;

.field public final synthetic g:La1/G;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LX0/m;


# direct methods
.method public constructor <init>(La1/D;LV1/a;La1/G;Ljava/lang/String;LX0/m;)V
    .locals 0

    iput-object p1, p0, La1/j;->e:La1/D;

    iput-object p2, p0, La1/j;->f:LV1/a;

    iput-object p3, p0, La1/j;->g:La1/G;

    iput-object p4, p0, La1/j;->h:Ljava/lang/String;

    iput-object p5, p0, La1/j;->i:LX0/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La1/j;->f:LV1/a;

    iget-object v1, p0, La1/j;->g:La1/G;

    iget-object v2, p0, La1/j;->e:La1/D;

    iget-object v3, p0, La1/j;->h:Ljava/lang/String;

    iget-object p0, p0, La1/j;->i:LX0/m;

    invoke-virtual {v2, v0, v1, v3, p0}, La1/D;->j(LV1/a;La1/G;Ljava/lang/String;LX0/m;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
