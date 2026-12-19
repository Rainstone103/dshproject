.class public final LR/A;
.super LR/J;
.source "SourceFile"


# static fields
.field public static final c:LR/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/A;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/J;-><init>(III)V

    sput-object v0, LR/A;->c:LR/A;

    return-void
.end method


# virtual methods
.method public final a(LL/w;LQ/c;LQ/M0;LY/k;LR/K;)V
    .locals 0

    iget p0, p3, LQ/M0;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, LQ/u;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, LQ/M0;->F()V

    const/4 p0, 0x0

    iput p0, p3, LQ/M0;->t:I

    invoke-virtual {p3}, LQ/M0;->o()I

    move-result p1

    iget p2, p3, LQ/M0;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, LQ/M0;->u:I

    iput p0, p3, LQ/M0;->i:I

    iput p0, p3, LQ/M0;->j:I

    iput p0, p3, LQ/M0;->o:I

    return-void
.end method
