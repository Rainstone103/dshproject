.class public abstract Lk2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LM1/c;

.field public static final b:Ll2/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [LM1/c;

    sput-object v0, Lk2/c;->a:[LM1/c;

    new-instance v0, Ll2/t;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/c;->b:Ll2/t;

    return-void
.end method

.method public static final a(LM1/h;Ljava/lang/Object;Ljava/lang/Object;LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Ll2/a;->l(LM1/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lk2/y;

    invoke-direct {v0, p4, p0}, Lk2/y;-><init>(LM1/c;LM1/h;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, La/a;->Y(LV1/e;Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    sget-object p0, LN1/a;->d:LN1/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Ll2/a;->f(LM1/h;Ljava/lang/Object;)V

    throw p1
.end method
