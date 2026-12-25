.class public final Landroidx/leanback/app/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:J

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/widget/ProgressBar;

.field public final d:Landroid/os/Handler;

.field public final e:Z

.field public f:Z

.field public final g:Landroidx/leanback/app/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/leanback/app/B;->a:J

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/leanback/app/B;->d:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/leanback/app/B;->e:Z

    .line 17
    .line 18
    new-instance v0, Landroidx/leanback/app/o;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1, p0}, Landroidx/leanback/app/o;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/leanback/app/B;->g:Landroidx/leanback/app/o;

    .line 25
    .line 26
    return-void
.end method
