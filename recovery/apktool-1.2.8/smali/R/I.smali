.class public final LR/I;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/I;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/I;->c:LR/I;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    invoke-interface {p2}, LQ/c;->j()V

    return-void
.end method
