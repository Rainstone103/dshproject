.class public final LR/C;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/C;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/C;->c:LR/C;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    invoke-virtual {p3}, LQ/M0;->L()V

    return-void
.end method
