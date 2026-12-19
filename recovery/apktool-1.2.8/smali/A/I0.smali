.class public final LA/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public final synthetic d:LA/p0;

.field public final synthetic e:LL/g0;

.field public final synthetic f:LQ0/v;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LQ0/p;

.field public final synthetic j:LA/b1;

.field public final synthetic k:LA/C;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LA/p0;LL/g0;LQ0/v;ZZLQ0/p;LA/b1;LA/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/I0;->d:LA/p0;

    iput-object p2, p0, LA/I0;->e:LL/g0;

    iput-object p3, p0, LA/I0;->f:LQ0/v;

    iput-boolean p4, p0, LA/I0;->g:Z

    iput-boolean p5, p0, LA/I0;->h:Z

    iput-object p6, p0, LA/I0;->i:LQ0/p;

    iput-object p7, p0, LA/I0;->j:LA/b1;

    iput-object p8, p0, LA/I0;->k:LA/C;

    iput p9, p0, LA/I0;->l:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/t;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, LQ/t;->V(I)V

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v2, v3, :cond_0

    new-instance v2, LL/n0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, LL/n0;

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, LA/Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, LA/Z;

    new-instance v16, LA/G0;

    iget-object v5, v0, LA/I0;->d:LA/p0;

    iget-object v6, v0, LA/I0;->e:LL/g0;

    iget-object v7, v0, LA/I0;->f:LQ0/v;

    iget-object v12, v0, LA/I0;->j:LA/b1;

    iget-boolean v8, v0, LA/I0;->g:Z

    iget-boolean v9, v0, LA/I0;->h:Z

    iget-object v11, v0, LA/I0;->i:LQ0/p;

    iget-object v14, v0, LA/I0;->k:LA/C;

    iget v15, v0, LA/I0;->l:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, LA/G0;-><init>(LA/p0;LL/g0;LQ0/v;ZZLL/n0;LQ0/p;LA/b1;LA/Z;LA/C;I)V

    invoke-virtual {v1, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, LA/H0;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, LA/G0;

    const-string v18, "process"

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LA/H0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, LW1/h;

    check-cast v2, LV1/c;

    invoke-static {v2}, Landroidx/compose/ui/input/key/a;->a(LV1/c;)Lc0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/t;->p(Z)V

    return-object v0
.end method
