.class public final Lp1/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO1/i;

.field public final b:Lg2/m;

.field public final c:Lp1/U;

.field public final d:LM1/h;


# direct methods
.method public constructor <init>(LV1/e;Lg2/m;Lp1/U;LM1/h;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LO1/i;

    iput-object p1, p0, Lp1/L;->a:LO1/i;

    iput-object p2, p0, Lp1/L;->b:Lg2/m;

    iput-object p3, p0, Lp1/L;->c:Lp1/U;

    iput-object p4, p0, Lp1/L;->d:LM1/h;

    return-void
.end method
