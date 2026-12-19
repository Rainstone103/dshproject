.class public final Lk2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/g;


# instance fields
.field public final d:Li2/p;


# direct methods
.method public constructor <init>(Li2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/x;->d:Li2/p;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk2/x;->d:Li2/p;

    check-cast p0, Li2/o;

    iget-object p0, p0, Li2/o;->g:Li2/c;

    invoke-interface {p0, p2, p1}, Li2/r;->n(LM1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
