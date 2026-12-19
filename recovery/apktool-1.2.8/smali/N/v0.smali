.class public abstract LN/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz/d;

.field public static final b:Lz/d;

.field public static final c:Lz/d;

.field public static final d:Lz/d;

.field public static final e:Lz/d;

.field public static final f:Lz/d;

.field public static final g:Lz/d;

.field public static final h:Lz/d;

.field public static final i:Lz/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LP/r;->d:Lz/d;

    sput-object v0, LN/v0;->a:Lz/d;

    sget-object v0, LP/r;->h:Lz/d;

    sput-object v0, LN/v0;->b:Lz/d;

    sget-object v0, LP/r;->g:Lz/d;

    sput-object v0, LN/v0;->c:Lz/d;

    sget-object v0, LP/r;->e:Lz/d;

    sput-object v0, LN/v0;->d:Lz/d;

    sget-object v0, LP/r;->f:Lz/d;

    sput-object v0, LN/v0;->e:Lz/d;

    sget-object v0, LP/r;->b:Lz/d;

    sput-object v0, LN/v0;->f:Lz/d;

    sget-object v0, LP/r;->c:Lz/d;

    sput-object v0, LN/v0;->g:Lz/d;

    sget-object v0, LP/r;->a:Lz/d;

    sput-object v0, LN/v0;->h:Lz/d;

    sget-object v0, LP/r;->i:Lz/b;

    sput-object v0, LN/v0;->i:Lz/b;

    const/16 v0, 0x64

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
