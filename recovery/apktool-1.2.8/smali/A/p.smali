.class public final synthetic LA/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc0/p;

.field public final synthetic f:LL0/N;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc0/p;LL0/N;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/p;->d:Ljava/lang/String;

    iput-object p2, p0, LA/p;->e:Lc0/p;

    iput-object p3, p0, LA/p;->f:LL0/N;

    iput p4, p0, LA/p;->g:I

    iput-boolean p5, p0, LA/p;->h:Z

    iput p6, p0, LA/p;->i:I

    iput p7, p0, LA/p;->j:I

    iput p8, p0, LA/p;->k:I

    iput p9, p0, LA/p;->l:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LA/p;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v8

    iget v6, p0, LA/p;->j:I

    iget v9, p0, LA/p;->l:I

    iget-object v0, p0, LA/p;->d:Ljava/lang/String;

    iget-object v1, p0, LA/p;->e:Lc0/p;

    iget-object v2, p0, LA/p;->f:LL0/N;

    iget v3, p0, LA/p;->g:I

    iget-boolean v4, p0, LA/p;->h:Z

    iget v5, p0, LA/p;->i:I

    invoke-static/range {v0 .. v9}, LA/l0;->a(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/t;II)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
