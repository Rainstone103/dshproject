.class public final LW0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/o;


# static fields
.field public static final a:LW0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW0/n;->a:LW0/n;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lj0/o;->h:I

    sget-wide v0, Lj0/o;->g:J

    return-wide v0
.end method

.method public final b()Lj0/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
