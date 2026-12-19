.class public abstract Lv/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv/m;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, Lv/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v12, LJ1/u;->d:LJ1/u;

    sget-object v16, Lq/b0;->d:Lq/b0;

    sget-object v0, LM1/i;->d:LM1/i;

    invoke-static {v0}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v8

    invoke-static {}, LY1/a;->a()LX0/d;

    move-result-object v9

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, LX0/b;->b(III)J

    move-result-wide v10

    new-instance v0, Lv/m;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lv/m;-><init>(Lv/n;IZFLy0/M;FZLg2/x;LX0/c;JLjava/util/List;IIILq/b0;II)V

    sput-object v0, Lv/t;->a:Lv/m;

    return-void
.end method
