.class public final LL0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final d:LL0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL0/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL0/B;->d:LL0/B;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lj0/o;->g:J

    new-instance v0, Lj0/o;

    invoke-direct {v0, p0, p1}, Lj0/o;-><init>(J)V

    return-object v0

    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lj0/C;->c(I)J

    move-result-wide p0

    new-instance v0, Lj0/o;

    invoke-direct {v0, p0, p1}, Lj0/o;-><init>(J)V

    return-object v0
.end method
