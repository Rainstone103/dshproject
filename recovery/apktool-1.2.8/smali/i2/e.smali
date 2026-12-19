.class public abstract Li2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li2/k;

.field public static final b:I

.field public static final c:I

.field public static final d:Ll2/t;

.field public static final e:Ll2/t;

.field public static final f:Ll2/t;

.field public static final g:Ll2/t;

.field public static final h:Ll2/t;

.field public static final i:Ll2/t;

.field public static final j:Ll2/t;

.field public static final k:Ll2/t;

.field public static final l:Ll2/t;

.field public static final m:Ll2/t;

.field public static final n:Ll2/t;

.field public static final o:Ll2/t;

.field public static final p:Ll2/t;

.field public static final q:Ll2/t;

.field public static final r:Ll2/t;

.field public static final s:Ll2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li2/k;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li2/k;-><init>(JLi2/k;Li2/c;I)V

    sput-object v0, Li2/e;->a:Li2/k;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Ll2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Li2/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Ll2/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Li2/e;->c:I

    new-instance v0, Ll2/t;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->d:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->e:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->f:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->g:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->h:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->i:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->j:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->k:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->l:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->m:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->n:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->o:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->p:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->q:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->r:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li2/e;->s:Ll2/t;

    return-void
.end method
