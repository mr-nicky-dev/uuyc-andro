.class public abstract Lsf/O;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:LAe/q;

.field public static final c:Lsf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo3/b;

    .line 2
    .line 3
    const/16 v1, 0x10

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
    sput-object v0, Lsf/O;->a:LAe/q;

    .line 13
    .line 14
    new-instance v0, Lo3/b;

    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lo3/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lsf/O;->b:LAe/q;

    .line 26
    .line 27
    new-instance v0, Lsf/H;

    .line 28
    .line 29
    invoke-direct {v0}, Lsf/H;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lsf/O;->c:Lsf/H;

    .line 33
    .line 34
    return-void
.end method

.method public static final a()Lsf/a;
    .locals 1

    .line 1
    sget-object v0, Lsf/O;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsf/a;

    .line 8
    .line 9
    return-object v0
.end method
