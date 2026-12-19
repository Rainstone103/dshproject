.class public final LA0/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/v;

.field public final b:LA0/f;

.field public final c:LA0/f;

.field public final d:LA0/f;

.field public final e:LA0/f;

.field public final f:LA0/f;

.field public final g:LA0/f;

.field public final h:LA0/f;


# direct methods
.method public constructor <init>(LB0/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/v;

    invoke-direct {v0, p1}, La0/v;-><init>(LV1/c;)V

    iput-object v0, p0, LA0/z0;->a:La0/v;

    sget-object p1, LA0/f;->o:LA0/f;

    iput-object p1, p0, LA0/z0;->b:LA0/f;

    sget-object p1, LA0/f;->p:LA0/f;

    iput-object p1, p0, LA0/z0;->c:LA0/f;

    sget-object p1, LA0/f;->q:LA0/f;

    iput-object p1, p0, LA0/z0;->d:LA0/f;

    sget-object p1, LA0/f;->k:LA0/f;

    iput-object p1, p0, LA0/z0;->e:LA0/f;

    sget-object p1, LA0/f;->l:LA0/f;

    iput-object p1, p0, LA0/z0;->f:LA0/f;

    sget-object p1, LA0/f;->m:LA0/f;

    iput-object p1, p0, LA0/z0;->g:LA0/f;

    sget-object p1, LA0/f;->n:LA0/f;

    iput-object p1, p0, LA0/z0;->h:LA0/f;

    return-void
.end method


# virtual methods
.method public final a(LA0/y0;LV1/c;LV1/a;)V
    .locals 0

    iget-object p0, p0, LA0/z0;->a:La0/v;

    invoke-virtual {p0, p1, p2, p3}, La0/v;->c(Ljava/lang/Object;LV1/c;LV1/a;)V

    return-void
.end method
