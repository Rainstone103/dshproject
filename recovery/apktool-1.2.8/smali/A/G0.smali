.class public final LA/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/p0;

.field public final b:LL/g0;

.field public final c:LQ0/v;

.field public final d:Z

.field public final e:Z

.field public final f:LL/n0;

.field public final g:LQ0/p;

.field public final h:LA/b1;

.field public final i:LA/Z;

.field public final j:LA/h0;

.field public final k:LA/C;

.field public final l:I


# direct methods
.method public constructor <init>(LA/p0;LL/g0;LQ0/v;ZZLL/n0;LQ0/p;LA/b1;LA/Z;LA/C;I)V
    .locals 1

    sget-object v0, LA/l0;->a:LA/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/G0;->a:LA/p0;

    iput-object p2, p0, LA/G0;->b:LL/g0;

    iput-object p3, p0, LA/G0;->c:LQ0/v;

    iput-boolean p4, p0, LA/G0;->d:Z

    iput-boolean p5, p0, LA/G0;->e:Z

    iput-object p6, p0, LA/G0;->f:LL/n0;

    iput-object p7, p0, LA/G0;->g:LQ0/p;

    iput-object p8, p0, LA/G0;->h:LA/b1;

    iput-object p9, p0, LA/G0;->i:LA/Z;

    iput-object v0, p0, LA/G0;->j:LA/h0;

    iput-object p10, p0, LA/G0;->k:LA/C;

    iput p11, p0, LA/G0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LA/G0;->a:LA/p0;

    iget-object v0, v0, LA/p0;->d:LJ/p;

    invoke-static {p1}, LJ1/m;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LQ0/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LJ/p;->j(Ljava/util/List;)LQ0/v;

    move-result-object p1

    iget-object p0, p0, LA/G0;->k:LA/C;

    invoke-virtual {p0, p1}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
