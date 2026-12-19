.class public final LB0/n1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li2/c;


# direct methods
.method public constructor <init>(Li2/c;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LB0/n1;->a:Li2/c;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    sget-object p1, LI1/n;->a:LI1/n;

    iget-object p0, p0, LB0/n1;->a:Li2/c;

    invoke-interface {p0, p1}, Li2/r;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
