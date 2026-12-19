.class public final LQ/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c1;


# instance fields
.field public final a:LI1/k;


# direct methods
.method public constructor <init>(LV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/a;->I(LV1/a;)LI1/k;

    move-result-object p1

    iput-object p1, p0, LQ/V;->a:LI1/k;

    return-void
.end method


# virtual methods
.method public final a(LQ/q0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ/V;->a:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
