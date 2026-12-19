.class public final LR/n;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/n;->c:LR/n;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, LY1/a;->F(LQ/M0;LQ/c;I)V

    invoke-virtual {p3}, LQ/M0;->j()V

    return-void
.end method
