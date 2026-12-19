.class public final LN/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final d:LN/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/B;->d:LN/B;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    sget-wide v0, Lj0/o;->b:J

    new-instance p0, Lj0/o;

    invoke-direct {p0, v0, v1}, Lj0/o;-><init>(J)V

    return-object p0
.end method
