.class public abstract LN/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/l;

.field public static final b:Ly0/h0;

.field public static final c:LQ/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/l;

    sget-object v1, LN/M;->l:LN/M;

    invoke-direct {v0, v1}, Ly0/a;-><init>(LV1/e;)V

    sput-object v0, LN/N;->a:Ly0/l;

    new-instance v0, Ly0/h0;

    sget-object v1, LN/L;->l:LN/L;

    invoke-direct {v0, v1}, Ly0/a;-><init>(LV1/e;)V

    sput-object v0, LN/N;->b:Ly0/h0;

    new-instance v0, LA/q;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    invoke-static {v0}, La/a;->I(LV1/a;)LI1/k;

    new-instance v0, LA/q;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/a1;

    invoke-direct {v1, v0}, LQ/t0;-><init>(LV1/a;)V

    sput-object v1, LN/N;->c:LQ/a1;

    return-void
.end method
