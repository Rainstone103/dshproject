.class public final Lo0/i;
.super Lo0/A;
.source "SourceFile"


# static fields
.field public static final c:Lo0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo0/A;-><init>(I)V

    sput-object v0, Lo0/i;->c:Lo0/i;

    return-void
.end method
