.class public final LL3/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lof/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:LL3/h;

.field public final e:LL3/h;

.field public final f:LL3/h;

.field public final g:Lj8/c;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:LL3/h;


# direct methods
.method public constructor <init>(LL3/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, La/a;->q(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LL3/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lgf/O;->a:Lof/e;

    .line 12
    .line 13
    iput-object p1, p0, LL3/a;->b:Lof/e;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, La/a;->q(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LL3/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, LL3/h;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LL3/a;->d:LL3/h;

    .line 28
    .line 29
    sget-object v0, LL3/h;->a:LL3/h;

    .line 30
    .line 31
    iput-object v0, p0, LL3/a;->e:LL3/h;

    .line 32
    .line 33
    sget-object v0, LL3/h;->b:LL3/h;

    .line 34
    .line 35
    iput-object v0, p0, LL3/a;->f:LL3/h;

    .line 36
    .line 37
    new-instance v0, Lj8/c;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lj8/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LL3/a;->g:Lj8/c;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iput v0, p0, LL3/a;->h:I

    .line 48
    .line 49
    const v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    iput v0, p0, LL3/a;->i:I

    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    iput v0, p0, LL3/a;->k:I

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    iput v0, p0, LL3/a;->j:I

    .line 61
    .line 62
    iput-boolean p1, p0, LL3/a;->l:Z

    .line 63
    .line 64
    new-instance p1, LL3/h;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, LL3/a;->m:LL3/h;

    .line 70
    .line 71
    return-void
.end method
