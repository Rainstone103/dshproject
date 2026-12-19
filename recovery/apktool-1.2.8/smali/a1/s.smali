.class public final La1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La1/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1/s;->a:La1/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    return-void
.end method

.method public final b(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    return-void
.end method
