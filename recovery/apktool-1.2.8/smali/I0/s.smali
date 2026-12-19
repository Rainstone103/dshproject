.class public abstract LI0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI0/u;

.field public static final b:LI0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI0/u;

    sget-object v1, LI0/q;->u:LI0/q;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v0, LI0/s;->a:LI0/u;

    sget-object v0, LI0/q;->t:LI0/q;

    new-instance v1, LI0/u;

    const-string v2, "AccessibilityClassName"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, LI0/u;-><init>(Ljava/lang/String;ZLV1/e;)V

    sput-object v1, LI0/s;->b:LI0/u;

    return-void
.end method
