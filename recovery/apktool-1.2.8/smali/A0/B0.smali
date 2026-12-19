.class public final LA0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/y0;


# instance fields
.field public d:Ly0/M;

.field public final e:LA0/V;


# direct methods
.method public constructor <init>(Ly0/M;LA0/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/B0;->d:Ly0/M;

    iput-object p2, p0, LA0/B0;->e:LA0/V;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-object p0, p0, LA0/B0;->e:LA0/V;

    invoke-virtual {p0}, LA0/V;->v0()Ly0/v;

    move-result-object p0

    invoke-interface {p0}, Ly0/v;->H()Z

    move-result p0

    return p0
.end method
