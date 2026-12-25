.class public abstract LWd/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LF1/t;->h:LF1/t;

    .line 2
    .line 3
    new-instance v1, LF1/A;

    .line 4
    .line 5
    new-instance v2, LF1/s;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v3, v3, [LF1/r;

    .line 9
    .line 10
    invoke-direct {v2, v3}, LF1/s;-><init>([LF1/r;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, LF1/A;-><init>(LF1/t;LF1/s;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [LF1/A;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LF1/m;

    .line 21
    .line 22
    invoke-static {v0}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, LF1/m;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, LWd/M;->a:LF1/m;

    .line 30
    .line 31
    return-void
.end method
