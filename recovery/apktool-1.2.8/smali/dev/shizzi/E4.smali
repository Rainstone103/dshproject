.class public final enum Ldev/shizzi/E4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Ldev/shizzi/E4;

.field public static final enum f:Ldev/shizzi/E4;

.field public static final enum g:Ldev/shizzi/E4;

.field public static final enum h:Ldev/shizzi/E4;

.field public static final synthetic i:[Ldev/shizzi/E4;


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldev/shizzi/E4;

    sget-object v1, LJ1/u;->d:LJ1/u;

    const-string v2, "OFF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldev/shizzi/E4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Ldev/shizzi/E4;->e:Ldev/shizzi/E4;

    new-instance v1, Ldev/shizzi/E4;

    sget-object v2, Ldev/shizzi/Z3;->g:Ldev/shizzi/Z3;

    sget-object v3, Ldev/shizzi/Z3;->j:Ldev/shizzi/Z3;

    filled-new-array {v2, v3}, [Ldev/shizzi/Z3;

    move-result-object v4

    invoke-static {v4}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "AUTO"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Ldev/shizzi/E4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v1, Ldev/shizzi/E4;->f:Ldev/shizzi/E4;

    new-instance v4, Ldev/shizzi/E4;

    invoke-static {v2}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v5, "USB"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Ldev/shizzi/E4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v4, Ldev/shizzi/E4;->g:Ldev/shizzi/E4;

    new-instance v2, Ldev/shizzi/E4;

    invoke-static {v3}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "ETHERNET"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v3}, Ldev/shizzi/E4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v2, Ldev/shizzi/E4;->h:Ldev/shizzi/E4;

    filled-new-array {v0, v1, v4, v2}, [Ldev/shizzi/E4;

    move-result-object v0

    sput-object v0, Ldev/shizzi/E4;->i:[Ldev/shizzi/E4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldev/shizzi/E4;->d:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/E4;
    .locals 1

    const-class v0, Ldev/shizzi/E4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/E4;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/E4;
    .locals 1

    sget-object v0, Ldev/shizzi/E4;->i:[Ldev/shizzi/E4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/E4;

    return-object v0
.end method
