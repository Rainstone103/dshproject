.class public final synthetic LZ/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:LZ/b;

.field public final synthetic e:LZ/j;

.field public final synthetic f:LZ/f;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ/b;LZ/j;LZ/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/a;->d:LZ/b;

    iput-object p2, p0, LZ/a;->e:LZ/j;

    iput-object p3, p0, LZ/a;->f:LZ/f;

    iput-object p4, p0, LZ/a;->g:Ljava/lang/String;

    iput-object p5, p0, LZ/a;->h:Ljava/lang/Object;

    iput-object p6, p0, LZ/a;->i:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZ/a;->d:LZ/b;

    iget-object v1, v0, LZ/b;->e:LZ/f;

    iget-object v2, p0, LZ/a;->f:LZ/f;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, LZ/b;->e:LZ/f;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LZ/b;->f:Ljava/lang/String;

    iget-object v4, p0, LZ/a;->g:Ljava/lang/String;

    invoke-static {v2, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, LZ/b;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, LZ/a;->e:LZ/j;

    iput-object v1, v0, LZ/b;->d:LZ/j;

    iget-object v1, p0, LZ/a;->h:Ljava/lang/Object;

    iput-object v1, v0, LZ/b;->g:Ljava/lang/Object;

    iget-object p0, p0, LZ/a;->i:[Ljava/lang/Object;

    iput-object p0, v0, LZ/b;->h:[Ljava/lang/Object;

    iget-object p0, v0, LZ/b;->i:LA/m0;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LA/m0;->s()V

    const/4 p0, 0x0

    iput-object p0, v0, LZ/b;->i:LA/m0;

    invoke-virtual {v0}, LZ/b;->a()V

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
