.class public abstract LUd/M;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LF1/s;->h:LF1/s;

    .line 2
    .line 3
    new-instance v1, LF1/z;

    .line 4
    .line 5
    new-instance v2, LF1/r;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v3, v3, [LF1/q;

    .line 9
    .line 10
    invoke-direct {v2, v3}, LF1/r;-><init>([LF1/q;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, LF1/z;-><init>(LF1/s;LF1/r;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [LF1/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LF1/l;

    .line 21
    .line 22
    invoke-static {v0}, Lze/k;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, LF1/l;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, LUd/M;->a:LF1/l;

    .line 30
    .line 31
    return-void
.end method
