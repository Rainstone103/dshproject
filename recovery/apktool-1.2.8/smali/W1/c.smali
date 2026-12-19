.class public abstract LW1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:Lc2/a;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LW1/c;->f:Ljava/lang/Class;

    iput-object p3, p0, LW1/c;->g:Ljava/lang/String;

    iput-object p4, p0, LW1/c;->h:Ljava/lang/String;

    iput-boolean p5, p0, LW1/c;->i:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lc2/a;
.end method

.method public final d()LW1/d;
    .locals 1

    iget-object v0, p0, LW1/c;->f:Ljava/lang/Class;

    iget-boolean p0, p0, LW1/c;->i:Z

    if-eqz p0, :cond_0

    sget-object p0, LW1/v;->a:LW1/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LW1/n;

    invoke-direct {p0, v0}, LW1/n;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_0
    invoke-static {v0}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object p0

    return-object p0
.end method
