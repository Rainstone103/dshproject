.class public final LA/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# static fields
.field public static final a:LA/a0;

.field public static final b:Lo/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/a0;->a:LA/a0;

    new-instance v0, Lo/T;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo/T;-><init>(I)V

    sput-object v0, LA/a0;->b:Lo/T;

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p2

    sget-object p3, LA/a0;->b:Lo/T;

    sget-object p4, LJ1/v;->d:LJ1/v;

    invoke-interface {p1, p0, p2, p4, p3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object p0

    return-object p0
.end method
