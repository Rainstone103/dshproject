.class public final LI0/l;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public final synthetic r:LW1/k;


# direct methods
.method public constructor <init>(LV1/c;)V
    .locals 0

    check-cast p1, LW1/k;

    iput-object p1, p0, LI0/l;->r:LW1/k;

    invoke-direct {p0}, Lc0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(LI0/j;)V
    .locals 0

    iget-object p0, p0, LI0/l;->r:LW1/k;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
