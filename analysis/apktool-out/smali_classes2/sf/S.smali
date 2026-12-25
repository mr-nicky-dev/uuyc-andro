.class public abstract Lsf/S;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:Lsf/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo3/b;

    .line 2
    .line 3
    const/16 v1, 0x12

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
    sput-object v0, Lsf/S;->a:LAe/q;

    .line 13
    .line 14
    new-instance v0, Lsf/I;

    .line 15
    .line 16
    new-instance v1, Lsf/H;

    .line 17
    .line 18
    invoke-direct {v1}, Lsf/H;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lsf/J;

    .line 22
    .line 23
    invoke-direct {v2}, Lsf/J;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lsf/I;-><init>(Lsf/H;Lsf/J;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lsf/S;->b:Lsf/I;

    .line 30
    .line 31
    return-void
.end method
