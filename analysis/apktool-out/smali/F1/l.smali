.class public abstract LF1/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LU3/l;

.field public static final b:LU3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LU3/l;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LU3/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LF1/l;->a:LU3/l;

    .line 8
    .line 9
    new-instance v0, LU3/r;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LU3/r;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LF1/l;->b:LU3/r;

    .line 15
    .line 16
    return-void
.end method
