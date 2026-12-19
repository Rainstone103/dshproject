.class public final LB0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/b1;


# instance fields
.field public final a:LQ/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, LB0/K0;->a:LQ/k0;

    return-void
.end method
