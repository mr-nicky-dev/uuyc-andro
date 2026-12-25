.class public abstract Lc8/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8/d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lad/a;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lc8/d;->b:LAe/q;

    .line 20
    .line 21
    return-void
.end method
