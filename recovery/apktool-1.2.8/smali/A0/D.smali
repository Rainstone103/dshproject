.class public final LA0/D;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final e:LA0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, LA0/D;->e:LA0/D;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance p0, LA0/M;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA0/M;-><init>(I)V

    return-object p0
.end method
