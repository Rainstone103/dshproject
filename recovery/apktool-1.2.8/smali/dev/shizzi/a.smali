.class public final enum Ldev/shizzi/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Ldev/shizzi/a;

.field public static final enum f:Ldev/shizzi/a;

.field public static final enum g:Ldev/shizzi/a;

.field public static final enum h:Ldev/shizzi/a;

.field public static final synthetic i:[Ldev/shizzi/a;

.field public static final synthetic j:LP1/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldev/shizzi/a;

    const-string v1, "\u65e0\u9a8c\u8bc1"

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Ldev/shizzi/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/a;->e:Ldev/shizzi/a;

    new-instance v1, Ldev/shizzi/a;

    const-string v2, "\u5bc6\u7801"

    const-string v3, "PASSWORD"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Ldev/shizzi/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ldev/shizzi/a;->f:Ldev/shizzi/a;

    new-instance v2, Ldev/shizzi/a;

    const-string v3, "\u7f51\u9875\u9a8c\u8bc1"

    const-string v4, "TOTP"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Ldev/shizzi/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ldev/shizzi/a;->g:Ldev/shizzi/a;

    new-instance v3, Ldev/shizzi/a;

    const-string v4, "\u4ec5\u767d\u540d\u5355"

    const-string v5, "WHITELIST"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Ldev/shizzi/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Ldev/shizzi/a;->h:Ldev/shizzi/a;

    filled-new-array {v0, v1, v2, v3}, [Ldev/shizzi/a;

    move-result-object v0

    sput-object v0, Ldev/shizzi/a;->i:[Ldev/shizzi/a;

    new-instance v1, LP1/b;

    invoke-direct {v1, v0}, LP1/b;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldev/shizzi/a;->j:LP1/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldev/shizzi/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/a;
    .locals 1

    const-class v0, Ldev/shizzi/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/a;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/a;
    .locals 1

    sget-object v0, Ldev/shizzi/a;->i:[Ldev/shizzi/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/a;

    return-object v0
.end method
