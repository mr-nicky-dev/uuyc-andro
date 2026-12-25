.class public abstract Lgc/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LZf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LZf/d;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v0, LZf/e;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, LZf/e;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iput-object v1, v0, LZf/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v1, Lk8/c;

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lk8/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LZf/e;->b:Lk8/c;

    .line 20
    .line 21
    new-instance v1, LZf/d;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LZf/d;-><init>(LZf/e;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lgc/a;->a:LZf/d;

    .line 27
    .line 28
    return-void
.end method
