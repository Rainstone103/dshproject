.class public final LD/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LD/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/c;

    sget-object v1, LJ1/u;->d:LJ1/u;

    invoke-direct {v0, v1}, LD/c;-><init>(Ljava/util/List;)V

    sput-object v0, LD/c;->b:LD/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LD/c;->a:Ljava/lang/Object;

    const-string v0, "\n\t"

    const/4 v1, 0x0

    const/16 v2, 0x38

    invoke-static {p0, v0, v1, v2}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LA/k;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextContextMenuData(components="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
