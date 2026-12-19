.class public final LA0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/y0;


# instance fields
.field public final d:LA0/s0;


# direct methods
.method public constructor <init>(LA0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/t0;->d:LA0/s0;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-object p0, p0, LA0/t0;->d:LA0/s0;

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->q:Z

    return p0
.end method
