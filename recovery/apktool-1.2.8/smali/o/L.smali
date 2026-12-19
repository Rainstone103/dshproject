.class public final Lo/L;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/L0;


# static fields
.field public static final s:Lo/h0;


# instance fields
.field public r:LA/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/L;->s:Lo/h0;

    return-void
.end method


# virtual methods
.method public final D0(Ly0/v;)V
    .locals 1

    iget-object v0, p0, Lo/L;->r:LA/a;

    invoke-virtual {v0, p1}, LA/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LA0/g;->j(LA0/L0;)LA0/L0;

    move-result-object p0

    check-cast p0, Lo/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/L;->D0(Ly0/v;)V

    :cond_0
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lo/L;->s:Lo/h0;

    return-object p0
.end method
