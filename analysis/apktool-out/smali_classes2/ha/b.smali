.class public abstract Lha/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lke/a;

.field public static final b:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DeviceUtilMMKVBaseInfo"

    .line 2
    .line 3
    invoke-static {v0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lha/b;->a:Lke/a;

    .line 8
    .line 9
    new-instance v0, Lf9/k4;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lf9/k4;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lha/b;->b:LAe/q;

    .line 21
    .line 22
    return-void
.end method
