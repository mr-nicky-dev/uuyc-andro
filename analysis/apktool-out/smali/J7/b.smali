.class public final LJ7/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static i:LJ7/b;

.field public static final j:Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/util/ArrayList;

.field public g:J

.field public h:Lt8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ7/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()LJ7/b;
    .locals 3

    .line 1
    sget-object v0, LJ7/b;->i:LJ7/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LJ7/b;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LJ7/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v0, LJ7/b;->b:I

    .line 15
    .line 16
    iput v2, v0, LJ7/b;->c:I

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    iput v2, v0, LJ7/b;->d:I

    .line 21
    .line 22
    iput-object v1, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, LJ7/b;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, v0, LJ7/b;->g:J

    .line 34
    .line 35
    new-instance v1, Lt8/b;

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {v1, v2, v0}, Lt8/b;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, LJ7/b;->h:Lt8/b;

    .line 42
    .line 43
    sput-object v0, LJ7/b;->i:LJ7/b;

    .line 44
    .line 45
    :cond_0
    sget-object v0, LJ7/b;->i:LJ7/b;

    .line 46
    .line 47
    return-object v0
.end method
