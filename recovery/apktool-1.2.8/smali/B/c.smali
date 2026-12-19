.class public final synthetic LB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/pm/ResolveInfo;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/c;->d:Landroid/content/Context;

    iput-object p2, p0, LB/c;->e:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, LB/c;->f:Z

    iput-object p4, p0, LB/c;->g:Ljava/lang/String;

    iput-wide p5, p0, LB/c;->h:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LD/g;

    sget-object v0, LB/b;->b:LB/a;

    iget-boolean v1, p0, LB/c;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LL0/M;

    iget-wide v1, p0, LB/c;->h:J

    invoke-direct {v5, v1, v2}, LL0/M;-><init>(J)V

    iget-object v2, p0, LB/c;->e:Landroid/content/pm/ResolveInfo;

    iget-object v4, p0, LB/c;->g:Ljava/lang/String;

    iget-object v1, p0, LB/c;->d:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LB/a;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LD/g;->close()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
