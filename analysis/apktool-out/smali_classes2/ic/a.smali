.class public abstract Lic/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lbg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbg/d;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v0, Lbg/e;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbg/e;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iput-object v1, v0, Lbg/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v1, Lw5/a;

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lw5/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lbg/e;->b:Lw5/a;

    .line 20
    .line 21
    new-instance v1, Lbg/d;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lbg/d;-><init>(Lbg/e;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lic/a;->a:Lbg/d;

    .line 27
    .line 28
    return-void
.end method
