.class public final LB0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/M;->a:LB0/M;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LB0/k;->q(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    sget-object p0, LB0/L;->a:LB0/L;

    sget-object p0, LB0/L;->a:LB0/L;

    sget-object p0, LB0/L;->a:LB0/L;

    invoke-static {p1, p0}, LB0/k;->r(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
