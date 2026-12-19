.class public final Lm/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/a0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:LV1/a;

.field public final e:LQ/k0;

.field public f:Lm/r;

.field public g:J

.field public h:J

.field public final i:LQ/k0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lm/a0;Lm/r;JLjava/lang/Object;JLV1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/k;->a:Lm/a0;

    iput-object p6, p0, Lm/k;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lm/k;->c:J

    iput-object p9, p0, Lm/k;->d:LV1/a;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/k;->e:LQ/k0;

    invoke-static {p3}, Lm/d;->f(Lm/r;)Lm/r;

    move-result-object p1

    iput-object p1, p0, Lm/k;->f:Lm/r;

    iput-wide p4, p0, Lm/k;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lm/k;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, Lm/k;->i:LQ/k0;

    return-void
.end method
