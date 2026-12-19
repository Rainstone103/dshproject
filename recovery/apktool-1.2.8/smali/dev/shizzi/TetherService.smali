.class public final Ldev/shizzi/TetherService;
.super Ldev/shizzi/ITetherService$Stub;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8

.field private static final CONTRACT_VERSION:I = 0x1f3de000

.field public static final Companion:Ldev/shizzi/S3;

.field public static final REPORT_PATH:Ljava/lang/String; = "/data/local/tmp/shizzi-probe-report.json"

.field private static final SHELL_PACKAGE:Ljava/lang/String; = "com.android.shell"

.field private static final STACK_TRACE_CHARS:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "TetherService"

.field private static liveInstance:Ldev/shizzi/TetherService;


# instance fields
.field private final apexInstaller$delegate:LI1/d;

.field private final clients$delegate:LI1/d;

.field private final compatibility$delegate:LI1/d;

.field private final context:Landroid/content/Context;

.field private final runner$delegate:LI1/d;

.field private final session$delegate:LI1/d;

.field private final shellContext$delegate:LI1/d;

.field private final succession$delegate:LI1/d;

.field private final teardown$delegate:LI1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/shizzi/S3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/S3;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/S3;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "systemMain"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    const-string v3, "getSystemContext"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 6
    invoke-direct {p0, v0}, Ldev/shizzi/TetherService;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ldev/shizzi/ITetherService$Stub;-><init>()V

    .line 8
    new-instance v0, Ldev/shizzi/R3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/R3;-><init>(Ldev/shizzi/TetherService;I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->shellContext$delegate:LI1/d;

    .line 9
    new-instance v0, Ldev/shizzi/R3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldev/shizzi/R3;-><init>(Ldev/shizzi/TetherService;I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->runner$delegate:LI1/d;

    .line 10
    new-instance v0, Ldev/shizzi/R3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldev/shizzi/R3;-><init>(Ldev/shizzi/TetherService;I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->session$delegate:LI1/d;

    .line 11
    new-instance v0, Ldev/shizzi/R3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldev/shizzi/R3;-><init>(Ldev/shizzi/TetherService;I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->teardown$delegate:LI1/d;

    .line 12
    new-instance v0, Ldev/shizzi/R3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ldev/shizzi/R3;-><init>(Ldev/shizzi/TetherService;I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->compatibility$delegate:LI1/d;

    .line 13
    new-instance v0, LA/q;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->apexInstaller$delegate:LI1/d;

    .line 14
    new-instance v0, LA/q;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->succession$delegate:LI1/d;

    .line 15
    new-instance v0, LA/q;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->clients$delegate:LI1/d;

    .line 16
    iput-object p1, p0, Ldev/shizzi/TetherService;->context:Landroid/content/Context;

    .line 17
    sput-object p0, Ldev/shizzi/TetherService;->liveInstance:Ldev/shizzi/TetherService;

    return-void
.end method

.method public static synthetic a(Ldev/shizzi/TetherService;)Ldev/shizzi/r1;
    .locals 0

    invoke-static {p0}, Ldev/shizzi/TetherService;->runner_delegate$lambda$1(Ldev/shizzi/TetherService;)Ldev/shizzi/r1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCONTRACT_VERSION$cp()I
    .locals 1

    sget v0, Ldev/shizzi/TetherService;->CONTRACT_VERSION:I

    return v0
.end method

.method private static final apexInstaller_delegate$lambda$5()Ldev/shizzi/e;
    .locals 1

    new-instance v0, Ldev/shizzi/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static synthetic b()Ldev/shizzi/e;
    .locals 1

    invoke-static {}, Ldev/shizzi/TetherService;->apexInstaller_delegate$lambda$5()Ldev/shizzi/e;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ldev/shizzi/d0;
    .locals 1

    invoke-static {}, Ldev/shizzi/TetherService;->succession_delegate$lambda$6()Ldev/shizzi/d0;

    move-result-object v0

    return-object v0
.end method

.method private static final clients_delegate$lambda$7()Ldev/shizzi/D;
    .locals 1

    new-instance v0, Ldev/shizzi/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method private static final compatibility_delegate$lambda$4(Ldev/shizzi/TetherService;)Ldev/shizzi/E;
    .locals 1

    new-instance v0, Ldev/shizzi/E;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/E;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic d(Ldev/shizzi/TetherService;)Ldev/shizzi/V3;
    .locals 0

    invoke-static {p0}, Ldev/shizzi/TetherService;->session_delegate$lambda$2(Ldev/shizzi/TetherService;)Ldev/shizzi/V3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ldev/shizzi/TetherService;)Ldev/shizzi/o2;
    .locals 0

    invoke-static {p0}, Ldev/shizzi/TetherService;->teardown_delegate$lambda$3(Ldev/shizzi/TetherService;)Ldev/shizzi/o2;

    move-result-object p0

    return-object p0
.end method

.method private final errorReport(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "verdict"

    const-string v1, "ERROR"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "operation"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "error"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xfa0

    invoke-static {p1, v0}, Le2/h;->B0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "stackTrace"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic f(Ldev/shizzi/TetherService;)Ldev/shizzi/E;
    .locals 0

    invoke-static {p0}, Ldev/shizzi/TetherService;->compatibility_delegate$lambda$4(Ldev/shizzi/TetherService;)Ldev/shizzi/E;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Ldev/shizzi/D;
    .locals 1

    invoke-static {}, Ldev/shizzi/TetherService;->clients_delegate$lambda$7()Ldev/shizzi/D;

    move-result-object v0

    return-object v0
.end method

.method private final getApexInstaller()Ldev/shizzi/e;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->apexInstaller$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/e;

    return-object p0
.end method

.method private final getClients()Ldev/shizzi/D;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/shizzi/TetherService;->clients$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/D;

    return-object p0
.end method

.method private final getCompatibility()Ldev/shizzi/E;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->compatibility$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/E;

    return-object p0
.end method

.method private final getRunner()Ldev/shizzi/r1;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->runner$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/r1;

    return-object p0
.end method

.method private final getSession()Ldev/shizzi/V3;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->session$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/V3;

    return-object p0
.end method

.method private final getShellContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->shellContext$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final getSuccession()Ldev/shizzi/d0;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->succession$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/d0;

    return-object p0
.end method

.method private final getTeardown()Ldev/shizzi/o2;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/TetherService;->teardown$delegate:LI1/d;

    invoke-interface {p0}, LI1/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/o2;

    return-object p0
.end method

.method public static synthetic h(Ldev/shizzi/TetherService;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, Ldev/shizzi/TetherService;->shellContext_delegate$lambda$0(Ldev/shizzi/TetherService;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private final publish(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance p0, Ljava/io/File;

    const-string v0, "/data/local/tmp/shizzi-probe-report.json"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Ls0/c;->l0(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "TetherService"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "publish: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "report: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method private static final runner_delegate$lambda$1(Ldev/shizzi/TetherService;)Ldev/shizzi/r1;
    .locals 1

    new-instance v0, Ldev/shizzi/r1;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/r1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "state"

    const-string v1, "ERROR"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "detail"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final session_delegate$lambda$2(Ldev/shizzi/TetherService;)Ldev/shizzi/V3;
    .locals 1

    new-instance v0, Ldev/shizzi/V3;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/V3;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final shellContext_delegate$lambda$0(Ldev/shizzi/TetherService;)Landroid/content/Context;
    .locals 4

    sget-object v0, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/S3;

    iget-object p0, p0, Ldev/shizzi/TetherService;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.android.shell"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    :try_start_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p0, v2, :cond_0

    invoke-static {v1}, Ldev/shizzi/S3;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v2, "mOpPackageName"

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "forceOpPackageName: could not attribute context to com.android.shell"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "asShellContext: could not rebase context (package="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") onto com.android.shell"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final stagingError(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    const-string p0, "TetherService"

    const-string v0, "installTetheringApex failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ldev/shizzi/s3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "installTetheringApex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldev/shizzi/s3;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0}, Ldev/shizzi/E1;->W(Ldev/shizzi/s3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final succession_delegate$lambda$6()Ldev/shizzi/d0;
    .locals 1

    new-instance v0, Ldev/shizzi/d0;

    invoke-direct {v0}, Ldev/shizzi/d0;-><init>()V

    return-object v0
.end method

.method private static final teardown_delegate$lambda$3(Ldev/shizzi/TetherService;)Ldev/shizzi/o2;
    .locals 1

    new-instance v0, Ldev/shizzi/o2;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/o2;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public authorizeClient(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object p0, p0, Ldev/shizzi/W1;->f:Ldatapath/Session;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ldatapath/Session;->authorizeClient(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LI1/i;

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LI1/i;

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public checkCompatibility()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getCompatibility()Ldev/shizzi/E;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/E;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ldev/shizzi/E1;->X(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "checkCompatibility"

    invoke-direct {p0, v0, v1}, Ldev/shizzi/TetherService;->errorReport(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public clearLog()V
    .locals 2

    :try_start_0
    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-static {}, Ldev/shizzi/P1;->b()V

    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearLog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    const-string v0, "TetherService"

    const-string v1, "destroy: helper replaced or unbound, exiting"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object v1

    iget-object v1, v1, Ldev/shizzi/V3;->e:Ldev/shizzi/m2;

    sget-object v2, Ldev/shizzi/m2;->f:Ldev/shizzi/m2;

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/V3;->g()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "destroy: session teardown failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getBpfFlows()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getClients()Ldev/shizzi/D;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldev/shizzi/D;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getBpfFlows failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getClients()Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getClients()Ldev/shizzi/D;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldev/shizzi/D;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    .line 3
    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "[]"

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getContractVersion()I
    .locals 0

    sget p0, Ldev/shizzi/TetherService;->CONTRACT_VERSION:I

    return p0
.end method

.method public getMobileNetworkType()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    move-object p0, v0

    goto :goto_1

    :pswitch_1
    const-string p0, "5G"

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_2
    const-string p0, "4G"

    goto :goto_1

    :pswitch_3
    const-string p0, "3G"

    goto :goto_1

    :pswitch_4
    const-string p0, "2G"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_1
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v0, p0

    goto :goto_2

    :cond_0
    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mobile network type unavailable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getStatus()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/V3;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "getStatus"

    invoke-direct {p0, v0, v1}, Ldev/shizzi/TetherService;->sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public installTetheringApex(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 1

    const-string v0, "apex"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getApexInstaller()Ldev/shizzi/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldev/shizzi/e;->c(Landroid/os/ParcelFileDescriptor;)Ldev/shizzi/s3;

    move-result-object p1

    invoke-static {p1}, Ldev/shizzi/E1;->W(Ldev/shizzi/s3;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Ldev/shizzi/TetherService;->stagingError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public rebootDevice()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    const-string v0, "svc"

    const-string v1, "power"

    const-string v2, "reboot"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "TetherService"

    const-string v1, "rebootDevice failed"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public releaseOrphanedDownstream([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-array p1, v0, [Ljava/lang/String;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p1, v0

    invoke-static {v3}, Ldev/shizzi/Z3;->valueOf(Ljava/lang/String;)Ldev/shizzi/Z3;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getTeardown()Ldev/shizzi/o2;

    move-result-object p1

    invoke-virtual {p1, v1}, Ldev/shizzi/o2;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getTeardown()Ldev/shizzi/o2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldev/shizzi/o2;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseOrphanedDownstream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public revokeClient(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldev/shizzi/V3;->d:Ldev/shizzi/W1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldev/shizzi/W1;->f:Ldatapath/Session;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ldatapath/Session;->revokeClient(Ljava/lang/String;)V

    :cond_1
    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "revokeClient: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TetherService"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public runProbes(ZI)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getRunner()Ldev/shizzi/r1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldev/shizzi/r1;->d(ZI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "runProbes"

    invoke-direct {p0, p1, p2}, Ldev/shizzi/TetherService;->errorReport(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ldev/shizzi/TetherService;->publish(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setLogging(Z)V
    .locals 0

    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    sput-boolean p1, Ldev/shizzi/P1;->e:Z

    return-void
.end method

.method public setPolicy(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Ldev/shizzi/V3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public start(ZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    sput-boolean p1, Ldev/shizzi/P1;->e:Z

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSuccession()Ldev/shizzi/d0;

    move-result-object p1

    invoke-virtual {p1}, Ldev/shizzi/d0;->b()V

    move-object p1, p5

    move p5, p4

    move p4, p3

    move p3, p2

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object p2

    move v1, p6

    new-instance p6, Ldev/shizzi/h3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    :try_start_1
    invoke-static {p1}, Ldev/shizzi/E4;->valueOf(Ljava/lang/String;)Ldev/shizzi/E4;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    sget-object v0, Ldev/shizzi/E4;->f:Ldev/shizzi/E4;

    instance-of v3, p1, LI1/i;

    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ldev/shizzi/E4;

    invoke-direct {p6, p1, v1}, Ldev/shizzi/h3;-><init>(Ldev/shizzi/E4;Z)V

    if-nez p7, :cond_2

    move-object p7, v2

    :cond_2
    invoke-static {p7}, Ldev/shizzi/M1;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p7

    if-nez p9, :cond_3

    move-object p9, v2

    :cond_3
    if-nez p10, :cond_4

    move-object p10, v2

    :cond_4
    invoke-virtual/range {p2 .. p10}, Ldev/shizzi/V3;->d(ZZZLdev/shizzi/h3;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "start"

    invoke-direct {p0, p1, p2}, Ldev/shizzi/TetherService;->sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public stop()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getRunner()Ldev/shizzi/r1;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/r1;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stop: probe teardown "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TetherService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_1
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/V3;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/V3;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "stop"

    invoke-direct {p0, v0, v1}, Ldev/shizzi/TetherService;->sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
