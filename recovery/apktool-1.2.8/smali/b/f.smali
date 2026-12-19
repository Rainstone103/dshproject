.class public final Lb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/f;->a:Lb/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    const-string p1, "activity.getOnBackInvokedDispatcher()"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
