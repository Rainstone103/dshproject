.class public final LR/y;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/y;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/y;->c:LR/y;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    iget p0, p3, LQ/M0;->t:I

    new-instance p1, LA/x;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p4}, LA/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, LQ/M0;->n(ILV1/e;)V

    invoke-virtual {p3}, LQ/M0;->G()Z

    return-void
.end method
