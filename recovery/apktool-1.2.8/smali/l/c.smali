.class public final Ll/c;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# static fields
.field public static final e:Ll/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW1/k;-><init>(I)V

    sput-object v0, Ll/c;->e:Ll/c;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lj0/o;

    iget-wide p0, p1, Lj0/o;->a:J

    sget-object v0, Lk0/d;->x:Lk0/l;

    invoke-static {p0, p1, v0}, Lj0/o;->a(JLk0/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lj0/o;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lj0/o;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lj0/o;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lj0/o;->d(J)F

    move-result p0

    new-instance p1, Lm/q;

    invoke-direct {p1, p0, v0, v1, v2}, Lm/q;-><init>(FFFF)V

    return-object p1
.end method
