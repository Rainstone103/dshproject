.class public abstract LP0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/b;

.field public static final b:LP0/m;

.field public static final c:LP0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LP0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/p;->a:LP0/b;

    new-instance v0, LP0/m;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, LP0/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LP0/p;->b:LP0/m;

    new-instance v0, LP0/m;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LP0/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LP0/p;->c:LP0/m;

    return-void
.end method
