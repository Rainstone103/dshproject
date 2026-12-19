.class public final Lq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lq/c;

.field public static final b:Lm/J;

.field public static final c:Lq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/c;->a:Lq/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Lm/d;->j(FFLjava/lang/Object;I)Lm/J;

    move-result-object v0

    sput-object v0, Lq/c;->b:Lm/J;

    new-instance v0, Lq/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/c;->c:Lq/b;

    return-void
.end method
