.class public final LB0/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/v;

.field public final b:LA0/K;

.field public final c:Ljava/lang/Object;

.field public final d:LS/e;

.field public e:Z


# direct methods
.method public constructor <init>(LJ/v;LA0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/J0;->a:LJ/v;

    iput-object p2, p0, LB0/J0;->b:LA0/K;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/J0;->c:Ljava/lang/Object;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [LA0/N0;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LB0/J0;->d:LS/e;

    return-void
.end method
