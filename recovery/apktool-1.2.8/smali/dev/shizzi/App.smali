.class public final Ldev/shizzi/App;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static e:Ldev/shizzi/App;


# instance fields
.field public final d:LI1/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, LA/A;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/App;->d:LI1/k;

    return-void
.end method


# virtual methods
.method public final a()Ldev/shizzi/f3;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/App;->d:LI1/k;

    invoke-virtual {p0}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/f3;

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Ldev/shizzi/App;->e:Ldev/shizzi/App;

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getFilesDir(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "session.log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldev/shizzi/P1;->c:Ljava/lang/String;

    const-string v1, "/data/local/tmp/shizzi.log"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/P1;->d:Ljava/util/List;

    sget-object v0, Lg2/G;->b:Ln2/d;

    invoke-static {v0}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v0

    new-instance v1, Ldev/shizzi/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldev/shizzi/f;-><init>(Ldev/shizzi/App;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    const-string p0, "Landroid/net/"

    const-string v0, "L"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    return-void
.end method
