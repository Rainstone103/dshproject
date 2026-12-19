.class public final Lh0/h;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/a;


# static fields
.field public static final e:Lh0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Lh0/h;->e:Lh0/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
