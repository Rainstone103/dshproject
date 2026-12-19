.class public final LA/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/g;

.field public final b:LL0/N;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LX0/c;

.field public final h:LP0/d;

.field public final i:Ljava/util/List;

.field public j:LL0/q;

.field public k:LX0/m;


# direct methods
.method public constructor <init>(LL0/g;LL0/N;ZLX0/c;LP0/d;I)V
    .locals 0

    sget-object p6, LJ1/u;->d:LJ1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/y0;->a:LL0/g;

    iput-object p2, p0, LA/y0;->b:LL0/N;

    const p1, 0x7fffffff

    iput p1, p0, LA/y0;->c:I

    const/4 p1, 0x1

    iput p1, p0, LA/y0;->d:I

    iput-boolean p3, p0, LA/y0;->e:Z

    iput p1, p0, LA/y0;->f:I

    iput-object p4, p0, LA/y0;->g:LX0/c;

    iput-object p5, p0, LA/y0;->h:LP0/d;

    iput-object p6, p0, LA/y0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LX0/m;)V
    .locals 7

    iget-object v0, p0, LA/y0;->j:LL0/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, LA/y0;->k:LX0/m;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LL0/q;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LA/y0;->k:LX0/m;

    iget-object v0, p0, LA/y0;->b:LL0/N;

    invoke-static {v0, p1}, LL0/E;->h(LL0/N;LX0/m;)LL0/N;

    move-result-object v3

    new-instance v1, LL0/q;

    iget-object v2, p0, LA/y0;->a:LL0/g;

    iget-object v4, p0, LA/y0;->i:Ljava/util/List;

    iget-object v5, p0, LA/y0;->g:LX0/c;

    iget-object v6, p0, LA/y0;->h:LP0/d;

    invoke-direct/range {v1 .. v6}, LL0/q;-><init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/d;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LA/y0;->j:LL0/q;

    return-void
.end method
