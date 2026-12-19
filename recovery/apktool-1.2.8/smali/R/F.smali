.class public final LR/F;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/F;->c:LR/F;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL/w;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, LQ/M0;->R(Ljava/lang/Object;)V

    return-void
.end method
