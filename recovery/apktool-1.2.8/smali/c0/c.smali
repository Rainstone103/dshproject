.class public final Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/g;


# static fields
.field public static final d:Lc0/h;

.field public static final e:Lc0/h;

.field public static final f:Lc0/h;

.field public static final g:Lc0/h;

.field public static final h:Lc0/h;

.field public static final i:Lc0/h;

.field public static final j:Lc0/h;

.field public static final k:Lc0/h;

.field public static final l:Lc0/h;

.field public static final m:Lc0/g;

.field public static final n:Lc0/g;

.field public static final o:Lc0/g;

.field public static final p:Lc0/f;

.field public static final q:Lc0/f;

.field public static final synthetic r:Lc0/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lc0/h;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->d:Lc0/h;

    new-instance v0, Lc0/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->e:Lc0/h;

    new-instance v0, Lc0/h;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->f:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v1, v2}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->g:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v2, v2}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->h:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v3, v2}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->i:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v1, v3}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->j:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v2, v3}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->k:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v3, v3}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->l:Lc0/h;

    new-instance v0, Lc0/g;

    invoke-direct {v0, v1}, Lc0/g;-><init>(F)V

    sput-object v0, Lc0/c;->m:Lc0/g;

    new-instance v0, Lc0/g;

    invoke-direct {v0, v2}, Lc0/g;-><init>(F)V

    sput-object v0, Lc0/c;->n:Lc0/g;

    new-instance v0, Lc0/g;

    invoke-direct {v0, v3}, Lc0/g;-><init>(F)V

    sput-object v0, Lc0/c;->o:Lc0/g;

    new-instance v0, Lc0/f;

    invoke-direct {v0, v1}, Lc0/f;-><init>(F)V

    sput-object v0, Lc0/c;->p:Lc0/f;

    new-instance v0, Lc0/f;

    invoke-direct {v0, v2}, Lc0/f;-><init>(F)V

    new-instance v0, Lc0/f;

    invoke-direct {v0, v3}, Lc0/f;-><init>(F)V

    sput-object v0, Lc0/c;->q:Lc0/f;

    new-instance v0, Lc0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/c;->r:Lc0/c;

    return-void
.end method
