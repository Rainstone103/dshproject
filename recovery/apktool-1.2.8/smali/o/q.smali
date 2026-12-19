.class public final Lo/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LX0/c;

.field public final c:J

.field public final d:Lt/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX0/c;JLt/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lo/q;->b:LX0/c;

    iput-wide p3, p0, Lo/q;->c:J

    iput-object p5, p0, Lo/q;->d:Lt/G;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lo/q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    invoke-static {p1, v0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo/q;

    iget-object v0, p0, Lo/q;->a:Landroid/content/Context;

    iget-object v1, p1, Lo/q;->a:Landroid/content/Context;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lo/q;->b:LX0/c;

    iget-object v1, p1, Lo/q;->b:LX0/c;

    invoke-static {v0, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lo/q;->c:J

    iget-wide v2, p1, Lo/q;->c:J

    invoke-static {v0, v1, v2, v3}, Lj0/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lo/q;->d:Lt/G;

    iget-object p1, p1, Lo/q;->d:Lt/G;

    invoke-static {p0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lo/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo/q;->b:LX0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lj0/o;->h:I

    iget-wide v3, p0, Lo/q;->c:J

    invoke-static {v3, v4, v2, v1}, LA1/d;->g(JII)I

    move-result v0

    iget-object p0, p0, Lo/q;->d:Lt/G;

    invoke-virtual {p0}, Lt/G;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
