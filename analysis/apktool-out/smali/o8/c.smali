.class public final Lo8/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static f:Lo8/c;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public static a()Lo8/c;
    .locals 4

    .line 1
    sget-object v0, Lo8/c;->f:Lo8/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lo8/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lo8/c;->f:Lo8/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo8/c;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lo8/c;->a:Z

    .line 19
    .line 20
    iput-boolean v2, v1, Lo8/c;->b:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, v1, Lo8/c;->c:J

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, v1, Lo8/c;->e:I

    .line 28
    .line 29
    new-instance v2, Ljava/util/Timer;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lo8/c;->f:Lo8/c;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_2
    sget-object v0, Lo8/c;->f:Lo8/c;

    .line 44
    .line 45
    return-object v0
.end method
