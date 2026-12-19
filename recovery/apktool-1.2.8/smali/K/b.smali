.class public final LK/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LK/b;


# instance fields
.field public final a:LX0/m;

.field public final b:LL0/N;

.field public final c:LX0/d;

.field public final d:LP0/d;

.field public final e:LL0/N;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(LX0/m;LL0/N;LX0/d;LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/b;->a:LX0/m;

    iput-object p2, p0, LK/b;->b:LL0/N;

    iput-object p3, p0, LK/b;->c:LX0/d;

    iput-object p4, p0, LK/b;->d:LP0/d;

    invoke-static {p2, p1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object p1

    iput-object p1, p0, LK/b;->e:LL0/N;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LK/b;->f:F

    iput p1, p0, LK/b;->g:F

    return-void
.end method
