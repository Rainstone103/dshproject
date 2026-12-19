.class public final Lu0/b;
.super LY/i;
.source "SourceFile"


# static fields
.field public static final e:Lu0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu0/b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu0/b;->e:Lu0/b;

    return-void
.end method
