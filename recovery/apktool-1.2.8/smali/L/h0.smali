.class public final LL/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/m;


# instance fields
.field public final synthetic a:LL/g0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LL/g0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/h0;->a:LL/g0;

    iput-boolean p2, p0, LL/h0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LL/h0;->a:LL/g0;

    iget-boolean p0, p0, LL/h0;->b:Z

    invoke-virtual {v0, p0}, LL/g0;->k(Z)J

    move-result-wide v0

    return-wide v0
.end method
