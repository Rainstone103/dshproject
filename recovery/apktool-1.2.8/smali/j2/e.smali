.class public final Lj2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/f;


# instance fields
.field public final d:Lj2/f;


# direct methods
.method public constructor <init>(Lj2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/e;->d:Lj2/f;

    return-void
.end method


# virtual methods
.method public final g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lk2/c;->b:Ll2/t;

    iput-object v1, v0, LW1/u;->d:Ljava/lang/Object;

    new-instance v1, Lj2/d;

    invoke-direct {v1, p0, v0, p1}, Lj2/d;-><init>(Lj2/e;LW1/u;Lj2/g;)V

    iget-object p0, p0, Lj2/e;->d:Lj2/f;

    invoke-interface {p0, v1, p2}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
