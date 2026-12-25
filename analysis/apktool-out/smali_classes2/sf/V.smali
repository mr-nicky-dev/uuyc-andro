.class public abstract Lsf/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:Lsf/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo3/b;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo3/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lsf/V;->a:LAe/q;

    .line 13
    .line 14
    new-instance v0, Lsf/J;

    .line 15
    .line 16
    invoke-direct {v0}, Lsf/J;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsf/V;->b:Lsf/J;

    .line 20
    .line 21
    return-void
.end method
