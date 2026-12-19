.class public final Ln2/m;
.super Lg2/t;
.source "SourceFile"


# static fields
.field public static final f:Ln2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2/m;

    invoke-direct {v0}, Lg2/t;-><init>()V

    sput-object v0, Ln2/m;->f:Ln2/m;

    return-void
.end method


# virtual methods
.method public final n(LM1/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Ln2/e;->g:Ln2/e;

    sget-object p1, Ln2/l;->h:Ln2/j;

    iget-object p0, p0, Ln2/h;->f:Ln2/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ln2/c;->b(Ljava/lang/Runnable;Ln2/j;Z)V

    return-void
.end method
