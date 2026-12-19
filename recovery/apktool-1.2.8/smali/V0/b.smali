.class public final LV0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lj0/E;

.field public final b:F

.field public final c:LQ/k0;

.field public final d:LQ/F;


# direct methods
.method public constructor <init>(Lj0/E;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LV0/b;->a:Lj0/E;

    iput p2, p0, LV0/b;->b:F

    new-instance p1, Li0/e;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Li0/e;-><init>(J)V

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LV0/b;->c:LQ/k0;

    new-instance p1, LA/A;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/b;->l(LV1/a;)LQ/F;

    move-result-object p1

    iput-object p1, p0, LV0/b;->d:LQ/F;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LV0/b;->b:F

    invoke-static {p1, v0}, LT0/k;->b(Landroid/text/TextPaint;F)V

    iget-object p0, p0, LV0/b;->d:LQ/F;

    invoke-virtual {p0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
