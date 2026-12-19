.class public final Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final k:Landroidx/lifecycle/z;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public final i:Landroidx/lifecycle/v;

.field public final j:LB0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->k:Landroidx/lifecycle/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/z;->f:Z

    iput-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    new-instance v1, Landroidx/lifecycle/v;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;Z)V

    iput-object v1, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    new-instance v0, LB0/o;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LB0/o;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/z;->j:LB0/o;

    return-void
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/v;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    return-object p0
.end method
