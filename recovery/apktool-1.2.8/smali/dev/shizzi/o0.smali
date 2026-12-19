.class public final synthetic Ldev/shizzi/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:Ldev/shizzi/M2;

.field public final synthetic e:Ldev/shizzi/s2;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ldev/shizzi/h0;

.field public final synthetic i:LV1/a;

.field public final synthetic j:LV1/a;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LV1/a;LV1/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/o0;->d:Ldev/shizzi/M2;

    iput-object p2, p0, Ldev/shizzi/o0;->e:Ldev/shizzi/s2;

    iput-boolean p3, p0, Ldev/shizzi/o0;->f:Z

    iput-boolean p4, p0, Ldev/shizzi/o0;->g:Z

    iput-object p5, p0, Ldev/shizzi/o0;->h:Ldev/shizzi/h0;

    iput-object p6, p0, Ldev/shizzi/o0;->i:LV1/a;

    iput-object p7, p0, Ldev/shizzi/o0;->j:LV1/a;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1b0049

    invoke-static {p1}, LQ/b;->u(I)I

    move-result v8

    iget-object v0, p0, Ldev/shizzi/o0;->d:Ldev/shizzi/M2;

    iget-object v4, p0, Ldev/shizzi/o0;->h:Ldev/shizzi/h0;

    iget-object v5, p0, Ldev/shizzi/o0;->i:LV1/a;

    iget-object v6, p0, Ldev/shizzi/o0;->j:LV1/a;

    iget-object v1, p0, Ldev/shizzi/o0;->e:Ldev/shizzi/s2;

    iget-boolean v2, p0, Ldev/shizzi/o0;->f:Z

    iget-boolean v3, p0, Ldev/shizzi/o0;->g:Z

    invoke-static/range {v0 .. v8}, Ldev/shizzi/E1;->a(Ldev/shizzi/M2;Ldev/shizzi/s2;ZZLdev/shizzi/h0;LV1/a;LV1/a;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
