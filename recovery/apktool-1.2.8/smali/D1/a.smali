.class public final LD1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB1/e;

.field public final b:LA/A;

.field public final c:LA1/f;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(LB1/e;LA/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/a;->a:LB1/e;

    iput-object p2, p0, LD1/a;->b:LA/A;

    new-instance p1, LA1/f;

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, LA1/f;-><init>(ZI)V

    iput-object p1, p0, LD1/a;->c:LA1/f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD1/a;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, LD1/a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LD1/a;->a:LB1/e;

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LD1/a;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LD1/a;->b:LA/A;

    invoke-virtual {v1}, LA/A;->b()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lb/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lb/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LD1/a;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
