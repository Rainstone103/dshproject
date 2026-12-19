.class public final Lg0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/a;


# static fields
.field public static final d:Lg0/h;

.field public static final e:LX0/m;

.field public static final f:LX0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0/h;->d:Lg0/h;

    sget-object v0, LX0/m;->d:LX0/m;

    sput-object v0, Lg0/h;->e:LX0/m;

    new-instance v0, LX0/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LX0/d;-><init>(FF)V

    sput-object v0, Lg0/h;->f:LX0/d;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final d()LX0/c;
    .locals 0

    sget-object p0, Lg0/h;->f:LX0/d;

    return-object p0
.end method

.method public final getLayoutDirection()LX0/m;
    .locals 0

    sget-object p0, Lg0/h;->e:LX0/m;

    return-object p0
.end method
