.class public final LR/i;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/i;->c:LR/i;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    iget p0, p3, LQ/M0;->t:I

    new-instance p1, LF/n;

    const/4 p2, 0x6

    invoke-direct {p1, p4, p2, p3}, LF/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, LQ/M0;->n(ILV1/e;)V

    return-void
.end method
