.class public final synthetic Lo/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic d:Lj0/I;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ll0/e;


# direct methods
.method public synthetic constructor <init>(Lj0/I;JJLl0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v;->d:Lj0/I;

    iput-wide p2, p0, Lo/v;->e:J

    iput-wide p4, p0, Lo/v;->f:J

    iput-object p6, p0, Lo/v;->g:Ll0/e;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LA0/O;

    invoke-virtual {v0}, LA0/O;->a()V

    iget-object v7, p0, Lo/v;->g:Ll0/e;

    iget-object v1, p0, Lo/v;->d:Lj0/I;

    iget-wide v2, p0, Lo/v;->e:J

    iget-wide v4, p0, Lo/v;->f:J

    const/4 v6, 0x0

    const/16 v8, 0x68

    invoke-static/range {v0 .. v8}, Ll0/d;->R(LA0/O;Lj0/l;JJFLl0/e;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
