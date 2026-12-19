.class public abstract LP/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/N;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v11, LW0/i;

    sget v0, LW0/f;->b:F

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, LW0/i;-><init>(FI)V

    sget-object v0, LL0/N;->d:LL0/N;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v12, 0xe7ffff

    invoke-static/range {v0 .. v12}, LL0/N;->a(LL0/N;JJLP0/k;LP0/p;JJLW0/i;I)LL0/N;

    move-result-object v0

    sput-object v0, LP/y;->a:LL0/N;

    return-void
.end method
