.class public abstract LA0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LY1/a;->a()LX0/d;

    move-result-object v0

    sput-object v0, LA0/P;->a:LX0/d;

    return-void
.end method

.method public static final a(LA0/M;)LA0/x0;
    .locals 0

    iget-object p0, p0, LA0/M;->p:LB0/C;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LA1/d;->h(Ljava/lang/String;)LE1/c;

    move-result-object p0

    throw p0
.end method
